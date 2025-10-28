import 'package:auto_route/auto_route.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/app/utils/router/app_router.dart';
import 'package:ronx/domain/entity/request/profile/check_user_profile/check_user_profile_request.dart';
import 'package:ronx/domain/use_case/profile/check_user_profile_use_case.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


// @injectable
// class UnAuthGuard extends AutoRouteGuard {
//   @override
//   void onNavigation(NavigationResolver resolver, StackRouter router) {
//     final isAuthenticated = Supabase.instance.client.auth.currentUser != null;

//     if (isAuthenticated) {
//       router.replaceAll([const DashboardRoute()]);
//     } else {
//       resolver.next(true);
//     }
//   }
// }


@injectable
class UnAuthGuard extends AutoRouteGuard {
  final CheckUserProfileUseCase _checkProfile;

  UnAuthGuard(this._checkProfile);

  @override
  void onNavigation(NavigationResolver resolver, StackRouter router) async {
    final user = Supabase.instance.client.auth.currentUser;

    if (user == null) {
      resolver.next(true);
      return;
    }

    final result = await _checkProfile(
      request: CheckUserProfileRequest(userId: user.id),
    );

    result.fold(
      (failure) => resolver.next(true),
      (hasProfile) {
        if (hasProfile) {
          router.replaceAll([const DashboardRoute()]);
        } else {
          router.replaceAll([const SetUserProfileRoute()]);
        }
      },
    );
  }
}