import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';
import 'package:ronx/app/pages/dashboard_page/widget/app_navigation_scaffold.dart';
import 'package:ronx/app/theme/app_colors.dart';
import 'package:ronx/app/utils/dimensions.dart';
import 'package:ronx/app/utils/paths.dart';
import 'package:sidebarx/sidebarx.dart';

class AppScaffold extends StatelessWidget {
  const AppScaffold({
    super.key,
    required this.body,
    this.title,
    this.actions,
    this.controller,
    this.canGoBack = true,
    this.showAppBar = true,
    this.floatingActionButton,
    this.floatingActionButtonLocation,
    this.bottomNavigationBar,
    this.extendBodyBehindAppBar = false,
    this.showBottomLine = false,
  });

  final Widget body;
  final Widget? title;
  final List<Widget>? actions;
  final SidebarXController? controller;
  final bool canGoBack;
  final bool showAppBar;
  final Widget? floatingActionButton;
  final FloatingActionButtonLocation? floatingActionButtonLocation;
  final Widget? bottomNavigationBar;
  final bool extendBodyBehindAppBar;
  final bool showBottomLine;

  @override
  Widget build(BuildContext context) {
    final hasDrawer = controller != null;
    final router = AutoRouter.of(context);
    final canPop = router.canPop();

    Widget leadingWidget = SizedBox();
    if (canGoBack && canPop) {
      leadingWidget = IconButton(
        icon: const Icon(LucideIcons.arrowLeft),
        onPressed: () => router.pop(),
        tooltip: 'Back',
      );
    } else if (hasDrawer) {
      leadingWidget = Builder(
        builder:
            (context) => IconButton(
              icon: const Icon(LucideIcons.menu),
              onPressed: () => Scaffold.of(context).openDrawer(),
              tooltip: 'Menu',
            ),
      );
    }

    return Scaffold(
      extendBodyBehindAppBar: extendBodyBehindAppBar,
      backgroundColor: AppColors.roseWhite,
      appBar:
          showAppBar
              ? AppBar(
                automaticallyImplyLeading: false,
                leading: leadingWidget,
                toolbarHeight: height96,
                title: Image.asset(
                  appLogo,
                  fit: BoxFit.cover,
                  height: height100,
                  width: width160,
                ),
                centerTitle: false,
                actions: actions,
                elevation:
                    elevation1, // turn off shadow if you only want the line
                bottom:
                    showBottomLine == true
                        ? PreferredSize(
                          preferredSize: Size.fromHeight(
                            height1,
                          ), // height of the line
                          child: Container(
                            color: AppColors.lightGray, // your border color
                            height: height1,
                          ),
                        )
                        : PreferredSize(
                          preferredSize: Size.fromHeight(height0),
                          child: SizedBox.shrink(),
                        ),
              )
              : null,
      body: body,
      drawer:
          hasDrawer
              ? AppNavigationScaffold(controller: controller!, body: body)
              : null,
      bottomNavigationBar: bottomNavigationBar,
    );
  }
}
