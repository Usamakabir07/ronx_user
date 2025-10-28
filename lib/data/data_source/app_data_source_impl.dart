import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/data/data_source/utils/database_constants.dart';
import 'package:ronx/data/dto/request/profile/save_user_profile_request_dto.dart';
import 'package:ronx/data/dto/request/profile/update_profile_picture/update_profile_picture_request_dto.dart';
import 'package:ronx/data/dto/request/profile/update_user_profile/update_user_profile_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/add_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/delete_recipient/delete_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/edit_recipient/edit_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/add_wallet_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/archive_wallet/archive_wallet_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/delete_wallet/delete_wallet_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/update_wallet/update_wallet_request_dto.dart';
import 'package:ronx/data/dto/response/profile/get_user_profile_dto.dart';
import 'package:ronx/data/dto/response/recipient/recipient_response_dto.dart';
import 'package:ronx/data/dto/response/wallet/wallet_response_dto.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import '../../domain/data_source/app_data_source.dart';
import '../../injectable/injectable.dart';
import '../dto/request/auth/login/login_user_request_dto.dart';
import '../dto/request/auth/register_user_request_dto.dart';
import '../dto/request/profile/check_user_profile/check_user_profile_request_dto.dart';
import '../dto/request/profile/get_user_profile/get_user_profile_request_dto.dart';

@Injectable(as: AppDataSource)
class AppDataSourceImpl implements AppDataSource {
  AppDataSourceImpl();

  Dio dio = getIt<Dio>();
  final _supabase = Supabase.instance.client;

  @override
  Future<void> registerUser({required RegisterUserRequestDto request}) async {
    await _supabase.auth.signUp(
      email: request.email,
      password: request.password,
      emailRedirectTo:
          kDebugMode
              ? 'http://localhost:3000/'
              : 'https://app.ronx.app/#/login-route',
    );
  }

  @override
  Future<bool> verifyEmail() async {
    await _supabase.auth.refreshSession();
    final user = _supabase.auth.currentUser;
    return user?.emailConfirmedAt != null;
  }

  @override
  Future<bool> login({required LoginUserRequestDto request}) async {
    final response = await _supabase.auth.signInWithPassword(
      email: request.email,
      password: request.password,
    );

    final userId = response.user?.id;
    if (userId == null) {
      throw Exception('Login failed: No user ID returned.');
    }

    final profile =
        await _supabase
            .from(DatabaseConstants.userProfile)
            .select(DatabaseConstants.userId)
            .eq(DatabaseConstants.userId, userId)
            .maybeSingle();
    return profile != null;
  }

  @override
  Future<void> signInWithGoogle() async {
    await _supabase.auth.signInWithOAuth(
      OAuthProvider.google,
      redirectTo:
          kIsWeb
              ? kDebugMode
                  ? 'http://localhost:3000/'
                  : 'https://app.ronx.app/#/login-route'
              : null,
    );
  }

  @override
  Future<User?> getCurrentUser() async {
    final currentUser = Supabase.instance.client.auth.currentUser;
    return currentUser;
  }

  @override
  Future<bool> checkUserProfile({
    required CheckUserProfileRequestDto request,
  }) async {
    final profile =
        await Supabase.instance.client
            .from('user_profile')
            .select('user_id')
            .eq('user_id', request.userId)
            .maybeSingle();

    return profile != null;
  }

  @override
  Future<void> saveUserProfile({
    required SaveUserProfileRequestDto request,
  }) async {
    final image = request.image;
    final fileName =
        '${request.userId}_${DateTime.now().millisecondsSinceEpoch}.jpg';
    final filePath = fileName;
    final bytes = await image.readAsBytes();
    try {
      await _supabase.storage
          .from(DatabaseConstants.pictures)
          .uploadBinary(filePath, bytes);
    } catch (e) {
      throw Exception('$e');
    }
    final imageUrl = _supabase.storage
        .from(DatabaseConstants.pictures)
        .getPublicUrl(filePath);
    await _supabase.from(DatabaseConstants.userProfile).insert({
      DatabaseConstants.userId: request.userId,
      DatabaseConstants.firstName: request.firstName,
      DatabaseConstants.lastName: request.lastName,
      DatabaseConstants.email: request.email,
      DatabaseConstants.phone: request.phone,
      DatabaseConstants.gender: request.gender,
      DatabaseConstants.dob: request.dob,
      DatabaseConstants.address: request.address,
      DatabaseConstants.country: request.country,
      DatabaseConstants.bio: request.bio,
      DatabaseConstants.imageUrl: imageUrl,
    });
  }

  @override
  Future<GetUserProfileDto?> getUserProfile({
    required GetUserProfileRequestDto request,
  }) async {
    final response =
        await Supabase.instance.client
            .from(DatabaseConstants.userProfile)
            .select()
            .eq(DatabaseConstants.userId, request.userId)
            .maybeSingle();
    debugPrint('Supabase response: $response');
    if (response == null) {
      return null;
    }
    return GetUserProfileDto.fromJson(response);
  }

  @override
  Future<void> updateUserProfile({
    required UpdateUserProfileRequestDto request,
  }) async {
    await _supabase
        .from(DatabaseConstants.userProfile)
        .update({
          DatabaseConstants.firstName: request.firstName,
          DatabaseConstants.lastName: request.lastName,
          DatabaseConstants.address: request.address,
          DatabaseConstants.bio: request.bio,
        })
        .eq(DatabaseConstants.userId, request.userId);
  }

  @override
  Future<void> updateProfilePicture({
    required UpdateProfilePictureRequestDto request,
  }) async {
    final bucket = _supabase.storage.from(DatabaseConstants.pictures);
    final existingFiles = await bucket.list(
      path: '',
      searchOptions: SearchOptions(search: request.userId),
    );
    for (final item in existingFiles) {
      await bucket.remove([item.name]);
    }
    final fileName =
        '${request.userId}_${DateTime.now().millisecondsSinceEpoch}.jpg';
    final filePath = fileName;
    final bytes = await request.image.readAsBytes();
    try {
      await bucket.uploadBinary(filePath, bytes);
    } catch (e) {
      throw Exception('Image upload failed: $e');
    }
    final imageUrl = bucket.getPublicUrl(filePath);
    await Supabase.instance.client
        .from(DatabaseConstants.userProfile)
        .update({DatabaseConstants.imageUrl: imageUrl})
        .eq(DatabaseConstants.userId, request.userId);
  }

  @override
  Future<void> addWallet({required AddWalletRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase.from(DatabaseConstants.wallets).insert({
      DatabaseConstants.walletName: request.walletName,
      DatabaseConstants.currencyName: request.currencyName,
      DatabaseConstants.currencyCode: request.currencyCode,
      DatabaseConstants.totalBalance: request.totalBalance,
      DatabaseConstants.status: request.status,
      DatabaseConstants.userId: userId,
      DatabaseConstants.date: request.dateCreated,
    });
  }

  @override
  Future<List<WalletResponseDto>> getAllWallets() async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    final response = await _supabase
        .from(DatabaseConstants.wallets)
        .select()
        .eq(DatabaseConstants.userId, userId);
    final wallets =
        response.map((json) => WalletResponseDto.fromJson(json)).toList();
    return wallets;
  }

  @override
  Future<void> archiveWallet({required ArchiveWalletRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase
        .from(DatabaseConstants.wallets)
        .update({DatabaseConstants.status: request.status})
        .eq(DatabaseConstants.id, request.id)
        .eq(DatabaseConstants.userId, userId);
  }

  @override
  Future<void> deleteWallet({required DeleteWalletRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase
        .from(DatabaseConstants.wallets)
        .delete()
        .eq(DatabaseConstants.id, request.id)
        .eq(DatabaseConstants.userId, userId);
  }

  @override
  Future<void> updateWallet({required UpdateWalletRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase
        .from(DatabaseConstants.wallets)
        .update({
          DatabaseConstants.walletName: request.walletName,
          DatabaseConstants.currencyName: request.currencyName,
          DatabaseConstants.currencyCode: request.currencyCode,
          DatabaseConstants.totalBalance: request.totalBalance,
        })
        .eq(DatabaseConstants.id, request.id)
        .eq(DatabaseConstants.userId, userId);
  }

  @override
  Future<void> addRecipient({required AddRecipientRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase.from(DatabaseConstants.recipients).insert({
      DatabaseConstants.name: request.name,
      DatabaseConstants.phoneCode: request.phoneCode,
      DatabaseConstants.phone: request.phone,
      DatabaseConstants.country: request.country,
      DatabaseConstants.currencyName: request.currencyName,
      DatabaseConstants.currencyCode: request.currencyCode,
      DatabaseConstants.ibanNumber: request.ibanNumber,
      DatabaseConstants.userId: userId,
    });
  }

  @override
  Future<List<RecipientResponseDto>> getRecipients() async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    final response = await _supabase
        .from(DatabaseConstants.recipients)
        .select()
        .eq(DatabaseConstants.userId, userId);
    final recipients =
        response.map((json) => RecipientResponseDto.fromJson(json)).toList();
    return recipients;
  }

  @override
  Future<void> deleteRecipient({
    required DeleteRecipientRequestDto request,
  }) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase
        .from(DatabaseConstants.recipients)
        .delete()
        .eq(DatabaseConstants.id, request.id)
        .eq(DatabaseConstants.userId, userId);
  }

  @override
  Future<void> editRecipient({required EditRecipientRequestDto request}) async {
    final userId = _supabase.auth.currentUser?.id ?? '';
    await _supabase
        .from(DatabaseConstants.recipients)
        .update({
          DatabaseConstants.name: request.name,
          DatabaseConstants.phoneCode: request.phoneCode,
          DatabaseConstants.phone: request.phone,
          DatabaseConstants.country: request.country,
          DatabaseConstants.currencyName: request.currencyName,
          DatabaseConstants.currencyCode: request.currencyCode,
        })
        .eq(DatabaseConstants.id, request.id)
        .eq(DatabaseConstants.userId, userId);
  }
}
