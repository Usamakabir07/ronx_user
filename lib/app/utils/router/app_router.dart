// i dont want to use custom route  but i am lazy to search to implement it

//Fathy

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:ronx/app/pages/activity_log_page/activity_log_page.dart';
import 'package:ronx/app/pages/change_password_page/change_password_page.dart';
import 'package:ronx/app/pages/dashboard_page/dashboard_page.dart';
import 'package:ronx/app/pages/delete_account_page/delete_account_page.dart';
import 'package:ronx/app/pages/forgot_password_page/forgot_password_page.dart';
import 'package:ronx/app/pages/kyc_page/kyc_page.dart';
import 'package:ronx/app/pages/kyc_page/kyc_tracker_page/kyc_tracker_page.dart';
import 'package:ronx/app/pages/login_page/login_page.dart';
import 'package:ronx/app/pages/notification_center_page/notification_center_page.dart';
import 'package:ronx/app/pages/register_page/register_page.dart';
import 'package:ronx/app/pages/support_center_page/support_center_page.dart';
import 'package:ronx/app/pages/support_center_page/sub_pages/open_ticket_page/open_ticket_page.dart';
import 'package:ronx/app/pages/splash_page/splash_page.dart';
import 'package:ronx/app/pages/transfer_page/transfer_page.dart';
import 'package:ronx/app/pages/two_fa_settings_page/two_fa_settings_page.dart';
import 'package:ronx/app/pages/user_profile_page/sub_pages/set_user_profile_page/set_user_profile_page.dart';
import 'package:ronx/app/pages/user_profile_page/user_profile_page.dart';
import 'package:ronx/app/utils/router/guards/auth_guard.dart';
import 'package:ronx/app/utils/router/guards/profile_guard.dart';
import 'package:ronx/app/utils/router/guards/startup_redirect_guard.dart';
import 'package:ronx/app/utils/router/guards/unauth_guard.dart';

part 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Page,Route')
class AppRouter extends RootStackRouter {
  final AuthGuard authGuard;
  final UnAuthGuard unAuthGuard;
  final StartupRedirectGuard startupRedirectGuard;
  final ProfileGuard profileGuard;

  AppRouter({
    required this.authGuard,
    required this.unAuthGuard,
    required this.startupRedirectGuard,
    required this.profileGuard,
    super.navigatorKey,
  });

  @override
  List<AutoRoute> get routes => [
    CustomRoute(
      page: SplashRoute.page,
      initial: true,
      guards: [startupRedirectGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: LoginRoute.page,
      guards: [unAuthGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: RegisterRoute.page,
      guards: [unAuthGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: ForgotPasswordRoute.page,
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: DashboardRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      path: "/setup-profile",
      page: SetUserProfileRoute.page,
      guards: [authGuard, profileGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: TransferRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: UserProfileRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: KycRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: KycTrackerRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: ChangePasswordRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: TwoFaSettingsRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: DeleteAccountRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: NotificationCenterRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: SupportCenterRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: OpenTicketRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    CustomRoute(
      page: ActivityLogRoute.page,
      guards: [authGuard],
      transitionsBuilder:
          (context, animation, secondaryAnimation, child) =>
              FadeTransition(opacity: animation, child: child),
    ),
    // AutoRoute(page: LandingRoute.page),
  ];
}
