import 'package:flutter/material.dart';
import 'package:sidebarx/sidebarx.dart';
import '../utils/dimensions.dart';
import 'app_colors.dart';
import 'app_styles.dart';
import 'app_radii.dart';

class AppTheme {
  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    textSelectionTheme: TextSelectionThemeData(
      cursorColor: AppColors.gravel,
      selectionColor: AppColors.lightGray,
    ),
    scaffoldBackgroundColor: AppColors.bgColor,
    primaryColor: AppColors.primaryColor,
    splashColor: Colors.transparent,
    highlightColor: Colors.transparent,
    hoverColor: Colors.transparent,
    appBarTheme: AppBarTheme(
      color: AppColors.white,
      elevation: elevation4,
      iconTheme: IconThemeData(color: AppColors.foreground),
      titleTextStyle: AppStyles.titleMedium.copyWith(
        color: AppColors.foreground,
      ),
    ),
    colorScheme: ColorScheme.light(
      primary: AppColors.primaryColor,
      onPrimary: AppColors.white,
      secondary: AppColors.secondaryColor,
      onSecondary: AppColors.white,
      error: AppColors.errorColor,
      onError: AppColors.white,
      surface: AppColors.card,
      onSurface: AppColors.cardForeground,
      surfaceTint: AppColors.transparent,
    ),
    iconTheme: IconThemeData(color: AppColors.gravel),
    primaryIconTheme: IconThemeData(color: AppColors.gravel),
    textTheme: _textTheme(ThemeData.light().textTheme),
    cardTheme: CardThemeData(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.lg),
        side: BorderSide(color: AppColors.border, width: 1),
      ),
      color: AppColors.card,
      surfaceTintColor: AppColors.card,
    ),
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        foregroundColor: AppColors.primaryColor,
        textStyle: AppStyles.bodyLargeBold,
      ),
    ),
    inputDecorationTheme: InputDecorationTheme(
      filled: false,
      hintStyle: AppStyles.labelLarge.copyWith(color: AppColors.boulder),
      errorStyle: AppStyles.labelMedium.copyWith(
        fontWeight: FontWeight.normal,
        color: AppColors.redWine,
      ),
      contentPadding: EdgeInsets.symmetric(
        vertical: padding10,
        horizontal: padding10,
      ),
      enabledBorder: OutlineInputBorder(
        borderSide: BorderSide(width: double08, color: AppColors.boulder),
        borderRadius: BorderRadius.circular(borderRadius10),
      ),
      focusedBorder: OutlineInputBorder(
        borderSide: BorderSide(width: width3, color: AppColors.boulder),
        borderRadius: BorderRadius.circular(borderRadius10),
      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(borderRadius10),
        borderSide: BorderSide(color: AppColors.redWine, width: width2),
      ),
      focusedErrorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(borderRadius10),
        borderSide: BorderSide(color: AppColors.redWine, width: width2),
      ),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStateProperty.all(AppColors.primaryColor),
        foregroundColor: WidgetStateProperty.all(AppColors.white),
        shape: WidgetStateProperty.all(
          RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadii.standard),
          ),
        ),
        textStyle: WidgetStateProperty.all(AppStyles.bodyLargeBold),
        padding: WidgetStateProperty.all(
          const EdgeInsets.symmetric(
            vertical: padding16,
            horizontal: padding24,
          ),
        ),
        elevation: WidgetStateProperty.all(0),
        overlayColor: WidgetStateProperty.resolveWith<Color?>((
          Set<WidgetState> states,
        ) {
          if (states.contains(WidgetState.hovered)) {
            return AppColors.primaryColor.withOpacity(0.9);
          }
          if (states.contains(WidgetState.pressed)) {
            return AppColors.primaryColor.withOpacity(0.8);
          }
          return null;
        }),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        foregroundColor: AppColors.primaryColor,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.standard),
        ),
        side: BorderSide(color: AppColors.primaryColor, width: 2),
        textStyle: AppStyles.bodyLargeBold,
        padding: const EdgeInsets.symmetric(
          vertical: padding16,
          horizontal: padding24,
        ),
      ),
    ),
    dialogTheme: DialogThemeData(
      backgroundColor: AppColors.bgColor,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.xl),
      ),
    ),
    dividerTheme: DividerThemeData(color: AppColors.border, thickness: 1),
    tooltipTheme: TooltipThemeData(
      preferBelow: false,
      padding: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
      textStyle: AppStyles.labelSmall.copyWith(color: AppColors.white),
      decoration: BoxDecoration(
        color: AppColors.darkGrey,
        borderRadius: BorderRadius.circular(AppRadii.sm),
      ),
    ),
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: AppColors.bgColor,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(AppRadii.xl)),
      ),
    ),
    tabBarTheme: TabBarThemeData(
      indicator: UnderlineTabIndicator(
        borderSide: BorderSide(color: AppColors.primaryColor, width: 2),
      ),
      labelColor: AppColors.primaryColor,
      unselectedLabelColor: AppColors.mutedForeground,
      labelStyle: AppStyles.bodyMediumBold,
      unselectedLabelStyle: AppStyles.bodyMedium,
    ),
  );

  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    scaffoldBackgroundColor: AppColors.cinder,
    primaryColor: AppColors.primaryDark,
    splashColor: Colors.transparent,
    highlightColor: Colors.transparent,
    hoverColor: Colors.transparent,
    textSelectionTheme: TextSelectionThemeData(
      cursorColor: AppColors.mutedForegroundDark,
      selectionColor: AppColors.lightGray,
    ),
    // appBarTheme: AppBarTheme(
    //   color: AppColors.cinder,
    //   elevation: 0,
    //   iconTheme: IconThemeData(color: AppColors.foregroundDark),
    //   titleTextStyle: AppStyles.titleMedium.copyWith(
    //     color: AppColors.foregroundDark,
    //   ),
    // ),
    colorScheme: ColorScheme.dark(
      primary: AppColors.primaryDark,
      onPrimary: AppColors.white,
      secondary: AppColors.secondaryDark,
      onSecondary: AppColors.white,
      error: AppColors.destructiveDark,
      onError: AppColors.white,
      surface: AppColors.cardDark,
      onSurface: AppColors.cardForegroundDark,
    ),
    iconTheme: IconThemeData(color: AppColors.foregroundDark),
    primaryIconTheme: IconThemeData(color: AppColors.mutedForegroundDark),
    textTheme: _textTheme(ThemeData.dark().textTheme),
    cardTheme: CardThemeData(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.lg),
        side: BorderSide(color: AppColors.borderDark, width: 1),
      ),
      color: AppColors.cardDark,
      surfaceTintColor: AppColors.cardDark,
    ),
    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        foregroundColor: AppColors.primaryDark,
        textStyle: AppStyles.bodyLargeBold,
      ),
    ),
    inputDecorationTheme: InputDecorationTheme(
      filled: false,
      hintStyle: AppStyles.labelLarge.copyWith(color: AppColors.boulder),
      errorStyle: AppStyles.labelMedium.copyWith(
        fontWeight: FontWeight.normal,
        color: AppColors.redWine,
      ),
      contentPadding: EdgeInsets.symmetric(
        vertical: padding10,
        horizontal: padding10,
      ),
      enabledBorder: OutlineInputBorder(
        borderSide: BorderSide(width: double08, color: AppColors.boulder),
        borderRadius: BorderRadius.circular(borderRadius10),
      ),
      focusedBorder: OutlineInputBorder(
        borderSide: BorderSide(width: width3, color: AppColors.boulder),
        borderRadius: BorderRadius.circular(borderRadius10),
      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(borderRadius10),
        borderSide: BorderSide(color: AppColors.redWine, width: width2),
      ),
      focusedErrorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(borderRadius10),
        borderSide: BorderSide(color: AppColors.redWine, width: width2),
      ),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStateProperty.all(AppColors.primaryDark),
        foregroundColor: WidgetStateProperty.all(AppColors.white),
        shape: WidgetStateProperty.all(
          RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadii.standard),
          ),
        ),
        textStyle: WidgetStateProperty.all(AppStyles.bodyLargeBold),
        padding: WidgetStateProperty.all(
          const EdgeInsets.symmetric(
            vertical: padding16,
            horizontal: padding24,
          ),
        ),
        elevation: WidgetStateProperty.all(0),
        overlayColor: WidgetStateProperty.resolveWith<Color?>((
          Set<WidgetState> states,
        ) {
          if (states.contains(WidgetState.hovered)) {
            return AppColors.primaryDark.withOpacity(0.9);
          }
          if (states.contains(WidgetState.pressed)) {
            return AppColors.primaryDark.withOpacity(0.8);
          }
          return null;
        }),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        foregroundColor: AppColors.primaryDark,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.standard),
        ),
        side: BorderSide(color: AppColors.primaryDark, width: 2),
        textStyle: AppStyles.bodyLargeBold,
        padding: const EdgeInsets.symmetric(
          vertical: padding16,
          horizontal: padding24,
        ),
      ),
    ),
    dialogTheme: DialogThemeData(
      backgroundColor: AppColors.cardDark,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.xl),
      ),
    ),
    dividerTheme: DividerThemeData(color: AppColors.borderDark, thickness: 1),
    tooltipTheme: TooltipThemeData(
      preferBelow: false,
      padding: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
      textStyle: AppStyles.labelSmall.copyWith(color: AppColors.white),
      decoration: BoxDecoration(
        color: AppColors.darkGrey,
        borderRadius: BorderRadius.circular(AppRadii.sm),
      ),
    ),
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: AppColors.cardDark,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(AppRadii.xl)),
      ),
    ),
    tabBarTheme: TabBarThemeData(
      indicator: UnderlineTabIndicator(
        borderSide: BorderSide(color: AppColors.primaryDark, width: 2),
      ),
      labelColor: AppColors.primaryDark,
      unselectedLabelColor: AppColors.mutedForegroundDark,
      labelStyle: AppStyles.bodyMediumBold,
      unselectedLabelStyle: AppStyles.bodyMedium,
    ),
  );

  static SidebarXTheme lightSidebarTheme = SidebarXTheme(
    decoration: BoxDecoration(color: AppColors.bgColor),
    padding: const EdgeInsets.symmetric(
      vertical: padding20,
      horizontal: padding8,
    ),
    itemTextPadding: const EdgeInsets.symmetric(horizontal: padding12),
    selectedItemTextPadding: const EdgeInsets.symmetric(
      horizontal: padding12,
      vertical: padding4,
    ),
    itemPadding: const EdgeInsets.symmetric(
      vertical: padding10,
      horizontal: padding12,
    ),
    selectedItemPadding: const EdgeInsets.symmetric(
      vertical: padding10,
      horizontal: padding12,
    ),
    textStyle: AppStyles.bodyMedium.copyWith(color: AppColors.gravel),
    selectedTextStyle: AppStyles.bodyMediumBold.copyWith(
      color: AppColors.gravel,
    ),
    hoverTextStyle: AppStyles.bodyMediumBold.copyWith(color: AppColors.gravel),
    hoverColor: AppColors.gravel,
    selectedItemDecoration: BoxDecoration(
      color: AppColors.boulder.withValues(alpha: double016),
      borderRadius: BorderRadius.circular(borderRadius30),
    ),
  );

  static SidebarXTheme darkSidebarTheme = SidebarXTheme(
    width: 280,
    decoration: BoxDecoration(color: AppColors.cinder),
    padding: const EdgeInsets.symmetric(
      vertical: padding20,
      horizontal: padding8,
    ),
    itemTextPadding: const EdgeInsets.symmetric(horizontal: padding20),
    selectedItemTextPadding: const EdgeInsets.symmetric(horizontal: padding20),
    itemPadding: const EdgeInsets.symmetric(
      vertical: padding10,
      horizontal: padding12,
    ),
    selectedItemPadding: const EdgeInsets.symmetric(
      vertical: padding10,
      horizontal: padding12,
    ),
    textStyle: AppStyles.bodyMedium.copyWith(color: AppColors.foregroundDark),
    selectedTextStyle: AppStyles.bodyMediumBold.copyWith(
      color: AppColors.foregroundDark,
    ),
    hoverTextStyle: AppStyles.bodyMediumBold.copyWith(
      color: AppColors.foregroundDark,
    ),
    hoverColor: AppColors.foregroundDark,
    selectedItemDecoration: BoxDecoration(
      color: AppColors.shuttleGrey.withValues(alpha: double07),
      borderRadius: BorderRadius.circular(AppRadii.md),
    ),
  );

  static ThemeData of(BuildContext context) {
    return Theme.of(context).brightness == Brightness.light
        ? lightTheme
        : darkTheme;
  }
}

TextTheme _textTheme(TextTheme base) {
  return base.copyWith(
    displayLarge: AppStyles.headlineLarge,
    displayMedium: AppStyles.headlineMedium,
    displaySmall: AppStyles.headlineSmall,
    headlineMedium: AppStyles.headlineMedium,
    headlineSmall: AppStyles.headlineSmall,
    titleLarge: AppStyles.titleLarge,
    titleMedium: AppStyles.titleMedium,
    titleSmall: AppStyles.titleSmall,
    bodyLarge: AppStyles.bodyLarge,
    bodyMedium: AppStyles.bodyMedium,
    labelLarge: AppStyles.labelLarge,
    bodySmall: AppStyles.labelSmall,
  );
}
