import 'package:dartz/dartz.dart';
import 'package:ronx/domain/entity/request/profile/update_user_profile/update_user_profile_request.dart';
import 'package:ronx/domain/entity/request/recipient/add_recipient_request.dart';
import 'package:ronx/domain/entity/request/recipient/delete_recipient/delete_recipient_request.dart';
import 'package:ronx/domain/entity/request/recipient/edit_recipient/edit_recipient_request.dart';
import 'package:ronx/domain/entity/request/wallet/add_wallet_request.dart';
import 'package:ronx/domain/entity/request/wallet/archive_wallet/archive_wallet_request.dart';
import 'package:ronx/domain/entity/request/wallet/delete_wallet/delete_wallet_request.dart';
import 'package:ronx/domain/entity/request/wallet/update_wallet/update_wallet_request.dart';
import 'package:ronx/domain/entity/response/profile/get_user_profile.dart';
import 'package:ronx/domain/entity/response/recipient/recipient_response.dart';
import 'package:ronx/domain/entity/response/wallet/wallet_response.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../entity/request/auth/login/login_user_request.dart';
import '../entity/request/auth/register_user_request.dart';
import '../entity/request/profile/check_user_profile/check_user_profile_request.dart';
import '../entity/request/profile/get_user_profile/get_user_profile_request.dart';
import '../entity/request/profile/save_user_profile_request.dart';
import '../entity/request/profile/update_profile_picture/update_profile_picture_request.dart';
import '../utils/failure.dart';
import '../utils/success.dart';

abstract class AppRepository {
  ///Auth
  Future<Either<Failure, Success>> registerUser({
    required RegisterUserRequest request,
  });
  Future<Either<Failure, bool>> verifyEmail();
  Future<Either<Failure, bool>> login({required LoginUserRequest request});
  Future<Either<Failure, Success>> signInWithGoogle();
  Future<Either<Failure, bool>> checkUserProfile({
    required CheckUserProfileRequest request,
  });
  Future<Either<Failure, User?>> getCurrentUser();
  Future<Either<Failure, Success>> saveUserProfile({
    required SaveUserProfileRequest request,
  });
  Future<Either<Failure, Success>> updateUserProfile({
    required UpdateUserProfileRequest request,
  });
  Future<Either<Failure, Success>> updateProfilePicture({
    required UpdateProfilePictureRequest request,
  });
  Future<Either<Failure, GetUserProfile>> getUserProfile({
    required GetUserProfileRequest request,
  });

  ///Wallet
  Future<Either<Failure, Success>> addWallet({
    required AddWalletRequest request,
  });
  Future<Either<Failure, List<WalletResponse>>> getAllWallets();
  Future<Either<Failure, Success>> archiveWallet({
    required ArchiveWalletRequest request,
  });
  Future<Either<Failure, Success>> deleteWallet({
    required DeleteWalletRequest request,
  });
  Future<Either<Failure, Success>> updateWallet({
    required UpdateWalletRequest request,
  });

  ///Recipient
  Future<Either<Failure, Success>> addRecipient({
    required AddRecipientRequest request,
  });
  Future<Either<Failure, List<RecipientResponse>>> getRecipients();

  Future<Either<Failure, Success>> deleteRecipient({
    required DeleteRecipientRequest request,
  });
  Future<Either<Failure, Success>> editRecipient({
    required EditRecipientRequest request,
  });
}
