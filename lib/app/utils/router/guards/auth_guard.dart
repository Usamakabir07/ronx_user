import 'package:auto_route/auto_route.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/app/utils/router/app_router.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


@injectable
class AuthGuard extends AutoRouteGuard {
  @override
  void onNavigation(NavigationResolver resolver, StackRouter router) {
    final isAuthenticated = Supabase.instance.client.auth.currentUser != null;

    if (isAuthenticated) {
      resolver.next(true);
    } else {
      router.replaceAll([const LoginRoute()]);
    }
  }
}
