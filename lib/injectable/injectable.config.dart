// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:get_it/get_it.dart' as _i174;
import 'package:get_storage/get_storage.dart' as _i792;
import 'package:injectable/injectable.dart' as _i526;

import '../app/common_widgets/app_language_drop_down/cubit/language_cubit.dart'
    as _i1020;
import '../app/common_widgets/app_theme_switcher/cubit/theme_cubit.dart'
    as _i213;
import '../app/pages/google_sign_in_page/cubit/google_sign_in_cubit.dart'
    as _i479;
import '../app/pages/home_page/cubit/home_page_cubit.dart' as _i1041;
import '../app/pages/login_page/cubit/login_cubit.dart' as _i894;
import '../app/pages/recipient_page/cubit/delete_recipient_cubit/delete_recipient_cubit.dart'
    as _i516;
import '../app/pages/recipient_page/cubit/get_recipients_cubit.dart' as _i976;
import '../app/pages/recipient_page/sub_pages/add_recipient_page/cubit/add_recipient_cubit.dart'
    as _i118;
import '../app/pages/recipient_page/sub_pages/edit_recipient_page/cubit/edit_recipient_cubit.dart'
    as _i623;
import '../app/pages/register_page/cubit/register_user_cubit.dart' as _i847;
import '../app/pages/register_page/sub_pages/verify_email_page/cubit/verify_email_cubit.dart'
    as _i345;
import '../app/pages/user_profile_page/cubit/get_user_profile_cubit.dart'
    as _i557;
import '../app/pages/user_profile_page/sub_pages/set_user_profile_page/cubit/save_user_profile_cubit.dart'
    as _i173;
import '../app/pages/user_profile_page/sub_pages/update_profile_picture/cubit/update_profile_picture_cubit.dart'
    as _i791;
import '../app/pages/user_profile_page/sub_pages/update_user_profile_page/cubit/update_user_profile_cubit.dart'
    as _i137;
import '../app/pages/wallets_page/cubit/archive_wallet_cubit/archive_wallet_cubit.dart'
    as _i952;
import '../app/pages/wallets_page/cubit/delete_wallet_cubit/delete_wallet_cubit.dart'
    as _i632;
import '../app/pages/wallets_page/cubit/get_wallets_cubit.dart' as _i354;
import '../app/pages/wallets_page/sub_pages/add_wallet_page/cubit/add_wallet_cubit.dart'
    as _i718;
import '../app/pages/wallets_page/sub_pages/edit_wallet_page/cubit/edit_wallet_cubit.dart'
    as _i283;
import '../app/utils/router/guards/auth_guard.dart' as _i979;
import '../app/utils/router/guards/profile_guard.dart' as _i441;
import '../app/utils/router/guards/startup_redirect_guard.dart' as _i610;
import '../app/utils/router/guards/unauth_guard.dart' as _i578;
import '../data/data_source/app_data_source_impl.dart' as _i313;
import '../data/repositories/app_repository_impl.dart' as _i899;
import '../data/repositories/language/language_repository_impl.dart' as _i540;
import '../domain/data_source/app_data_source.dart' as _i882;
import '../domain/repositories/app_repository.dart' as _i788;
import '../domain/repositories/language/language_repository.dart' as _i783;
import '../domain/use_case/auth/get_current_user_use_case.dart' as _i733;
import '../domain/use_case/auth/google_sign_in_use_case.dart' as _i264;
import '../domain/use_case/auth/login_user_use_case.dart' as _i785;
import '../domain/use_case/auth/register_user_use_case.dart' as _i962;
import '../domain/use_case/auth/verify_email_use_case.dart' as _i1059;
import '../domain/use_case/change_language_usecase.dart' as _i487;
import '../domain/use_case/get_saved_locale_usecase.dart' as _i357;
import '../domain/use_case/profile/check_user_profile_use_case.dart' as _i189;
import '../domain/use_case/profile/get_user_profile_use_case.dart' as _i291;
import '../domain/use_case/profile/save_user_profile_use_case.dart' as _i502;
import '../domain/use_case/profile/update_profile_picture_use_case.dart'
    as _i863;
import '../domain/use_case/profile/update_user_profile_user_case.dart' as _i606;
import '../domain/use_case/receipient/add_recipient_use_case.dart' as _i128;
import '../domain/use_case/receipient/delete_recipient_use_case.dart' as _i883;
import '../domain/use_case/receipient/edit_recipient_use_case.dart' as _i459;
import '../domain/use_case/receipient/get_recipients_use_case.dart' as _i1005;
import '../domain/use_case/wallet/add_wallet_use_case.dart' as _i1048;
import '../domain/use_case/wallet/archive_wallet_use_case.dart' as _i733;
import '../domain/use_case/wallet/delete_wallet_use_case.dart' as _i307;
import '../domain/use_case/wallet/get_all_wallets_use_case.dart' as _i970;
import '../domain/use_case/wallet/update_wallet_use_case.dart' as _i423;
import 'storage_module.dart' as _i371;

// initializes the registration of main-scope dependencies inside of GetIt
_i174.GetIt $initGetIt(
  _i174.GetIt getIt, {
  String? environment,
  _i526.EnvironmentFilter? environmentFilter,
}) {
  final gh = _i526.GetItHelper(getIt, environment, environmentFilter);
  final storageModule = _$StorageModule();
  gh.factory<_i979.AuthGuard>(() => _i979.AuthGuard());
  gh.factory<_i1041.HomeCubit>(() => _i1041.HomeCubit());
  gh.lazySingleton<_i792.GetStorage>(() => storageModule.getStorage);
  gh.factory<_i882.AppDataSource>(() => _i313.AppDataSourceImpl());
  gh.factory<_i788.AppRepository>(
    () => _i899.AppRepositoryImpl(gh<_i882.AppDataSource>()),
  );
  gh.lazySingleton<_i783.ILanguageRepository>(
    () => _i540.LanguageRepositoryImpl(gh<_i792.GetStorage>()),
  );
  gh.factory<_i487.ChangeLanguageUseCase>(
    () => _i487.ChangeLanguageUseCase(gh<_i783.ILanguageRepository>()),
  );
  gh.factory<_i357.GetSavedLocaleUseCase>(
    () => _i357.GetSavedLocaleUseCase(gh<_i783.ILanguageRepository>()),
  );
  gh.lazySingleton<_i213.ThemeCubit>(
    () => _i213.ThemeCubit(gh<_i792.GetStorage>()),
  );
  gh.factory<_i962.RegisterUserUseCase>(
    () => _i962.RegisterUserUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i785.LoginUserUseCase>(
    () => _i785.LoginUserUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i733.GetCurrentUserUseCase>(
    () => _i733.GetCurrentUserUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i264.GoogleSignInUseCase>(
    () => _i264.GoogleSignInUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i1059.VerifyEmailUseCase>(
    () => _i1059.VerifyEmailUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i606.UpdateUserProfileUserCase>(
    () => _i606.UpdateUserProfileUserCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i291.GetUserProfileUseCase>(
    () => _i291.GetUserProfileUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i502.SaveUserProfileUseCase>(
    () => _i502.SaveUserProfileUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i863.UpdateProfilePictureUseCase>(
    () => _i863.UpdateProfilePictureUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i189.CheckUserProfileUseCase>(
    () => _i189.CheckUserProfileUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i307.DeleteWalletUseCase>(
    () => _i307.DeleteWalletUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i423.UpdateWalletUseCase>(
    () => _i423.UpdateWalletUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i733.ArchiveWalletUseCase>(
    () => _i733.ArchiveWalletUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i1048.AddWalletUseCase>(
    () => _i1048.AddWalletUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i970.GetAllWalletsUseCase>(
    () => _i970.GetAllWalletsUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i883.DeleteRecipientUseCase>(
    () => _i883.DeleteRecipientUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i128.AddRecipientUseCase>(
    () => _i128.AddRecipientUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i1005.GetRecipientsUseCase>(
    () => _i1005.GetRecipientsUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i459.EditRecipientUseCase>(
    () => _i459.EditRecipientUseCase(gh<_i788.AppRepository>()),
  );
  gh.factory<_i441.ProfileGuard>(
    () => _i441.ProfileGuard(gh<_i189.CheckUserProfileUseCase>()),
  );
  gh.factory<_i610.StartupRedirectGuard>(
    () => _i610.StartupRedirectGuard(gh<_i189.CheckUserProfileUseCase>()),
  );
  gh.factory<_i578.UnAuthGuard>(
    () => _i578.UnAuthGuard(gh<_i189.CheckUserProfileUseCase>()),
  );
  gh.factory<_i283.EditWalletCubit>(
    () => _i283.EditWalletCubit(gh<_i423.UpdateWalletUseCase>()),
  );
  gh.factory<_i516.DeleteRecipientCubit>(
    () => _i516.DeleteRecipientCubit(gh<_i883.DeleteRecipientUseCase>()),
  );
  gh.factory<_i479.GoogleSignInCubit>(
    () => _i479.GoogleSignInCubit(gh<_i264.GoogleSignInUseCase>()),
  );
  gh.factory<_i354.GetWalletsCubit>(
    () => _i354.GetWalletsCubit(gh<_i970.GetAllWalletsUseCase>()),
  );
  gh.factory<_i1020.LanguageCubit>(
    () => _i1020.LanguageCubit(
      gh<_i487.ChangeLanguageUseCase>(),
      gh<_i357.GetSavedLocaleUseCase>(),
    ),
  );
  gh.factory<_i791.UpdateProfilePictureCubit>(
    () => _i791.UpdateProfilePictureCubit(
      gh<_i863.UpdateProfilePictureUseCase>(),
    ),
  );
  gh.factory<_i623.EditRecipientCubit>(
    () => _i623.EditRecipientCubit(gh<_i459.EditRecipientUseCase>()),
  );
  gh.factory<_i894.LoginCubit>(
    () => _i894.LoginCubit(gh<_i785.LoginUserUseCase>()),
  );
  gh.factory<_i632.DeleteWalletCubit>(
    () => _i632.DeleteWalletCubit(gh<_i307.DeleteWalletUseCase>()),
  );
  gh.factory<_i118.AddRecipientCubit>(
    () => _i118.AddRecipientCubit(gh<_i128.AddRecipientUseCase>()),
  );
  gh.factory<_i952.ArchiveWalletCubit>(
    () => _i952.ArchiveWalletCubit(gh<_i733.ArchiveWalletUseCase>()),
  );
  gh.factory<_i557.GetUserProfileCubit>(
    () => _i557.GetUserProfileCubit(gh<_i291.GetUserProfileUseCase>()),
  );
  gh.factory<_i137.UpdateUserProfileCubit>(
    () => _i137.UpdateUserProfileCubit(gh<_i606.UpdateUserProfileUserCase>()),
  );
  gh.factory<_i173.SaveUserProfileCubit>(
    () => _i173.SaveUserProfileCubit(gh<_i502.SaveUserProfileUseCase>()),
  );
  gh.factory<_i847.RegisterUserCubit>(
    () => _i847.RegisterUserCubit(gh<_i962.RegisterUserUseCase>()),
  );
  gh.factory<_i345.VerifyEmailCubit>(
    () => _i345.VerifyEmailCubit(gh<_i1059.VerifyEmailUseCase>()),
  );
  gh.factory<_i976.GetRecipientsCubit>(
    () => _i976.GetRecipientsCubit(gh<_i1005.GetRecipientsUseCase>()),
  );
  gh.factory<_i718.AddWalletCubit>(
    () => _i718.AddWalletCubit(gh<_i1048.AddWalletUseCase>()),
  );
  return getIt;
}

class _$StorageModule extends _i371.StorageModule {}
