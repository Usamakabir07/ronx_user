import 'package:ronx/data/dto/request/profile/get_user_profile/get_user_profile_request_dto.dart';
import 'package:ronx/data/dto/request/profile/save_user_profile_request_dto.dart';
import 'package:ronx/data/dto/request/profile/update_profile_picture/update_profile_picture_request_dto.dart';
import 'package:ronx/data/dto/request/profile/update_user_profile/update_user_profile_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/add_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/delete_recipient/delete_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/recipient/edit_recipient/edit_recipient_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/archive_wallet/archive_wallet_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/delete_wallet/delete_wallet_request_dto.dart';
import 'package:ronx/data/dto/request/wallet/update_wallet/update_wallet_request_dto.dart';
import 'package:ronx/data/dto/response/profile/get_user_profile_dto.dart';
import 'package:ronx/data/dto/response/recipient/recipient_response_dto.dart';
import 'package:ronx/data/dto/response/wallet/wallet_response_dto.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../data/dto/request/auth/login/login_user_request_dto.dart';
import '../../data/dto/request/auth/register_user_request_dto.dart';
import '../../data/dto/request/profile/check_user_profile/check_user_profile_request_dto.dart';
import '../../data/dto/request/wallet/add_wallet_request_dto.dart';

abstract class AppDataSource {
  Future<void> registerUser({required RegisterUserRequestDto request});
  Future<bool> verifyEmail();
  Future<bool> login({required LoginUserRequestDto request});
  Future<void> signInWithGoogle();
  Future<bool> checkUserProfile({required CheckUserProfileRequestDto request});
  Future<User?> getCurrentUser();
  Future<void> saveUserProfile({required SaveUserProfileRequestDto request});
  Future<void> updateUserProfile({
    required UpdateUserProfileRequestDto request,
  });
  Future<void> updateProfilePicture({
    required UpdateProfilePictureRequestDto request,
  });
  Future<GetUserProfileDto?> getUserProfile({
    required GetUserProfileRequestDto request,
  });
  Future<void> addWallet({required AddWalletRequestDto request});
  Future<void> updateWallet({required UpdateWalletRequestDto request});
  Future<List<WalletResponseDto>> getAllWallets();
  Future<void> archiveWallet({required ArchiveWalletRequestDto request});
  Future<void> deleteWallet({required DeleteWalletRequestDto request});
  Future<void> addRecipient({required AddRecipientRequestDto request});
  Future<List<RecipientResponseDto>> getRecipients();
  Future<void> deleteRecipient({required DeleteRecipientRequestDto request});
  Future<void> editRecipient({required EditRecipientRequestDto request});
}
