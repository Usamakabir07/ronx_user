import 'dart:io';
import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/data/dto/response/profile/get_user_profile_dto.dart';
import 'package:ronx/data/dto/response/recipient/recipient_response_dto.dart';
import 'package:ronx/data/dto/response/wallet/wallet_response_dto.dart';
import 'package:ronx/domain/entity/request/auth/login/login_user_request.dart';
import 'package:ronx/domain/entity/request/profile/check_user_profile/check_user_profile_request.dart';
import 'package:ronx/domain/entity/request/profile/get_user_profile/get_user_profile_request.dart';
import 'package:ronx/domain/entity/request/profile/update_profile_picture/update_profile_picture_request.dart';
import 'package:ronx/domain/entity/request/profile/update_user_profile/update_user_profile_request.dart';
import 'package:ronx/domain/entity/request/recipient/add_recipient_request.dart';
import 'package:ronx/domain/entity/request/recipient/delete_recipient/delete_recipient_request.dart';
import 'package:ronx/domain/entity/request/recipient/edit_recipient/edit_recipient_request.dart';
import 'package:ronx/domain/entity/request/wallet/add_wallet_request.dart';
import 'package:ronx/domain/entity/request/wallet/delete_wallet/delete_wallet_request.dart';
import 'package:ronx/domain/entity/request/wallet/update_wallet/update_wallet_request.dart';
import 'package:ronx/domain/entity/response/recipient/recipient_response.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../domain/data_source/app_data_source.dart';
import '../../domain/entity/request/auth/register_user_request.dart';
import '../../domain/entity/request/profile/save_user_profile_request.dart';
import '../../domain/entity/request/wallet/archive_wallet/archive_wallet_request.dart';
import '../../domain/entity/response/profile/get_user_profile.dart';
import '../../domain/entity/response/wallet/wallet_response.dart';
import '../../domain/repositories/app_repository.dart';
import '../../domain/utils/enums/app_error.dart';
import '../../domain/utils/extension/error_extension.dart';
import '../../domain/utils/failure.dart';
import '../../domain/utils/success.dart';
import '../data_source/utils/database_constants.dart';

@Injectable(as: AppRepository)
class AppRepositoryImpl implements AppRepository {
  AppRepositoryImpl(this._appDataSource);

  final AppDataSource _appDataSource;

  Future<Failure> _handleFailure(Object err) async {
    if (err is SocketException) {
      return const Failure(error: AppError.noInternetConnection);
    }

    if (err is DioException) {
      return Failure(error: toAppError(err.message!));
    }

    if (err is DioException) {
      if (err.response?.statusCode == 500) {
        final String? message = err.response!.data[DatabaseConstants.error];
        return Failure(error: toAppError(message!));
      }
    }

    if (err is AuthApiException) {
      final String message = err.message;
      return Failure(error: toAppError(message));
    }
    return const Failure(error: AppError.defaultError);
  }

  @override
  Future<Either<Failure, Success>> registerUser({
    required RegisterUserRequest request,
  }) async {
    try {
      await _appDataSource.registerUser(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, bool>> verifyEmail() async {
    try {
      await _appDataSource.verifyEmail();
      return const Right(true);
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, bool>> login({
    required LoginUserRequest request,
  }) async {
    try {
      final response = await _appDataSource.login(request: request.toDto);
      return Right(response);
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> signInWithGoogle() async {
    try {
      await _appDataSource.signInWithGoogle();
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, bool>> checkUserProfile({
    required CheckUserProfileRequest request,
  }) async {
    try {
      final response = await _appDataSource.checkUserProfile(
        request: request.toDto,
      );
      return Right(response);
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, User?>> getCurrentUser() async {
    try {
      final response = await _appDataSource.getCurrentUser();
      return Right(response);
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> saveUserProfile({
    required SaveUserProfileRequest request,
  }) async {
    try {
      await _appDataSource.saveUserProfile(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> updateUserProfile({
    required UpdateUserProfileRequest request,
  }) async {
    try {
      await _appDataSource.updateUserProfile(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> updateProfilePicture({
    required UpdateProfilePictureRequest request,
  }) async {
    try {
      await _appDataSource.updateProfilePicture(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, GetUserProfile>> getUserProfile({
    required GetUserProfileRequest request,
  }) async {
    try {
      final response = await _appDataSource.getUserProfile(
        request: request.toDto,
      );
      debugPrint('Repository response: $response');
      if (response == null) {
        return const Left(Failure(error: AppError.userProfileNotFound));
      }
      return Right(response.toEntity);
    } catch (err) {
      debugPrint('Repository error: $err');
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> addWallet({
    required AddWalletRequest request,
  }) async {
    try {
      await _appDataSource.addWallet(request: request.toDto);
      return Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> updateWallet({
    required UpdateWalletRequest request,
  }) async {
    try {
      await _appDataSource.updateWallet(request: request.toDto);
      return Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, List<WalletResponse>>> getAllWallets() async {
    try {
      final response = await _appDataSource.getAllWallets();
      return Right(response.map((dto) => dto.toEntity).toList());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> archiveWallet({
    required ArchiveWalletRequest request,
  }) async {
    try {
      await _appDataSource.archiveWallet(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> deleteWallet({
    required DeleteWalletRequest request,
  }) async {
    try {
      await _appDataSource.deleteWallet(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> addRecipient({
    required AddRecipientRequest request,
  }) async {
    try {
      await _appDataSource.addRecipient(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, List<RecipientResponse>>> getRecipients() async {
    try {
      final response = await _appDataSource.getRecipients();
      return Right(response.map((dto) => dto.toEntity).toList());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> deleteRecipient({
    required DeleteRecipientRequest request,
  }) async {
    try {
      await _appDataSource.deleteRecipient(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }

  @override
  Future<Either<Failure, Success>> editRecipient({
    required EditRecipientRequest request,
  }) async {
    try {
      await _appDataSource.editRecipient(request: request.toDto);
      return const Right(Success());
    } catch (err) {
      final failure = await _handleFailure(err);
      return Left(failure);
    }
  }
}
