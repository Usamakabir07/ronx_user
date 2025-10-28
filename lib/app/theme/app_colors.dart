import 'package:flutter/material.dart';

// Helper function to convert HSL to Color
Color hsl(double h, double s, double l) {
  return HSLColor.fromAHSL(1.0, h, s / 100, l / 100).toColor();
}

class AppColors {
  const AppColors._();

  static final primaryColor = hsl(312, 100, 50); // #FF00B7
  static final vividPurple = hsl(284, 68, 38); // #7F20A2
  static final deepOrchid = hsl(284, 68, 38); // #7F20A2
  static final darkPurple = hsl(220, 10, 10); // #181A1C
  static final errorColor = hsl(4, 90, 58); // #F23B27
  static final successColor = hsl(151, 100, 45); // #00E676

  static final charcoalBlack = hsl(220, 10, 5); // #0B0C0E
  static final slateGray = hsl(220, 10, 20); // #2E3033
  static final lightLavender = hsl(220, 10, 90); // #E2E4E6
  static final silverMist = hsl(0, 0, 90); // #E6E6E6

  static const white = Color(0xFFFFFFFF); // #FFFFFF
  static final lightGray = hsl(0, 0, 90); // #E6E6E6
  static final disabledGray = hsl(0, 0, 30); // #4D4D4D

  static final scienceBlue = hsl(234, 63, 33); // #2F3C87
  static final dodgerBlue = hsl(234, 63, 60); // #6B7FD7
  static final royalAzure = hsl(220, 10, 25); // #3A3D40
  static final softBlue = hsl(220, 10, 15); // #242629
  static final hawkesBlue = hsl(220, 10, 90); // #E2E4E6
  static final bgColor = hsl(0, 0, 100); // #FFFFFF
  static final dashBoardBgColor = hsl(0, 0, 100); // #FFFFFF
  static const zircon = Color(0xFFFFFFFF); // #FFFFFF
  static final gravel = hsl(0, 0, 30); // #4D4D4D
  static final shuttleGrey = hsl(220, 10, 20); // #2E3033
  static final iron = hsl(0, 0, 90); // #E6E6E6
  static final cinder = hsl(220, 10, 10); // #181A1C
  static const black = Color(0xFF000000); // #000000
  static final nutmegWood = hsl(45, 100, 51); 
  static final redWine = hsl(6, 71, 37);// #F66458
  static final greenWhite = hsl(151, 100, 45); // #00E676
  static final boulder = hsl(0, 0, 30); // #4D4D4D
  static final darkJungleGreen = hsl(220, 10, 5); // #0B0C0E
  static final magicMint = hsl(151, 100, 45); // #00E676
  static final azul = hsl(312, 100, 50); // #FF00B7
  static final periwinkleBlue = hsl(220, 10, 90); // #E2E4E6
  static final balticSea = hsl(220, 10, 20); // #2E3033
  static final blueChalk = hsl(220, 10, 90); // #E2E4E6
  static final aquaSpring = hsl(151, 100, 45); // #00E676
  static final iris = hsl(284, 68, 38); // #7F20A2
  static final mintCream = hsl(0, 0, 98); // #FAFAFA
  static final peach = hsl(4, 90, 68); // #F66458
  static final ghostWhite = hsl(220, 10, 90); // #E2E4E6
  static final gamboge = hsl(45, 100, 51); // #FFC107
  static const vistaWhite = Color(0xFFFFFFFF); // #FFFFFF
  static final deepSea = hsl(151, 100, 45); // #00E676
  static final aquaDeep = hsl(151, 100, 45); // #00E676
  static final dairyCream = hsl(45, 100, 70); // #FFD966
  static final oasis = hsl(45, 100, 70); // #FFD966
  static final paleBlueLily = hsl(151, 100, 45); // #00E676
  static final iceberg = hsl(220, 10, 90); // #E2E4E6
  static final alabaster = hsl(0, 0, 98); // #FAFAFA
  static final regentGray = hsl(0, 0, 30); // #4D4D4D
  static final valencia = hsl(4, 90, 58); // #F23B27
  static const roseWhite = Color(0xFFFFFFFF); // #FFFFFF
  static const transparent = Colors.transparent;
  static final jungleGreen = hsl(151, 100, 45); // #00E676
  static final silverTree = hsl(151, 100, 55); // #1AFF8C
  static final mediumAquamarine = hsl(151, 100, 55); // #1AFF8C
  static final jade = hsl(151, 100, 45); // #00E676
  static final blackSqueeze = hsl(151, 100, 45); // #00E676
  static final startSlidersGradientColor1 = hsl(0, 0, 90); // #E6E6E6
  static final startSlidersGradientColor2 = hsl(220, 10, 90); // #E2E4E6
  static final honeydew = hsl(151, 100, 45); // #00E676
  static final startSlidersInactiveIndicatorFill = hsl(151, 100, 45); // #00E676
  static final mintFrost = hsl(151, 100, 45); // #00E676
  static final palePeriwinkle = hsl(220, 10, 90); // #E2E4E6
  static final roofTerracotta = hsl(4, 90, 58); // #F23B27
  static final roofJungleGreen = hsl(151, 100, 45); // #00E676
  static final paleSky = hsl(0, 0, 30); // #4D4D4D
  static final blueberry = hsl(284, 68, 38); // #7F20A2
  static final pickledBluewood = hsl(220, 10, 20); // #2E3033
  static final riverBed = hsl(220, 10, 25); // #3A3D40
  static final mirage = hsl(220, 10, 10); // #181A1C
  static final aquaHaze = hsl(0, 0, 98); // #FAFAFA
  static final blueEyes = hsl(312, 100, 50); // #FF00B7
  static final thunder = hsl(220, 10, 20); // #2E3033
  static final darkGrey = hsl(220, 10, 20); // #2E3033
  static final marzipan = hsl(45, 100, 70); // #FFD966
  static final egyptianBlue = hsl(234, 63, 33); // #2F3C87
  static final lightPeriwinkle = hsl(220, 10, 90); // #E2E4E6
  static final catalinaBlue = hsl(234, 63, 33); // #2F3C87
  static final water = hsl(220, 10, 90); // #E2E4E6
  static final persianBlue = hsl(284, 68, 38); // #7F20A2
  static final egyptianBlue2 = hsl(234, 63, 33); // #2F3C87
  static final platinum = hsl(0, 0, 90); // #E6E6E6
  static final waterLeaf = hsl(151, 100, 45); // #00E676
  static final papayaWhip = hsl(45, 100, 70); // #FFD966
  static final brownishOrange = hsl(45, 100, 51); // #FFC107
  static final yellowishBrown = hsl(45, 100, 51); // #FFC107
  static final rangoonGreen = hsl(220, 10, 5); // #0B0C0E
  static final tuna = hsl(220, 10, 20); // #2E3033
  static final fuzzyWuzzyBrown = hsl(4, 90, 68); // #F66458
  static final waikawaGrey = hsl(0, 0, 30); // #4D4D4D
  static final sapphire = hsl(234, 63, 33); // #2F3C87
  static final porcelain = hsl(0, 0, 98); // #FAFAFA
  static final celurianBlue = hsl(234, 63, 33); // #2F3C87
  static final ultramarineBlue = hsl(234, 63, 60); // #6B7FD7
  static final cloud = hsl(0, 0, 90); // #E6E6E6
  static final cornFlower = hsl(234, 63, 60); // #6B7FD7
  static final deepBronze = hsl(45, 100, 51); // #FFC107
  static final iceberg2 = hsl(220, 10, 90); // #E2E4E6

  static final foreground = hsl(0, 0, 10); // #1A1A1A
  static final cardForeground = hsl(0, 0, 10); // #1A1A1A
  static final popoverForeground = hsl(0, 0, 10); // #1A1A1A
  static final accentForeground = hsl(0, 0, 10); // #1A1A1A
  static final primaryDark = hsl(312, 100, 60); // #FF33C4
  static final ringDark = hsl(312, 100, 60); // #FF33C4
  static final ring = hsl(312, 100, 50); // #FF00B7
  static final mutedForegroundDark = hsl(220, 10, 90); // #E2E4E6
  static final inputDark = hsl(220, 10, 15); // #242629
  static final destructiveDark = hsl(4, 90, 68); // #F66458
  static final borderDark = hsl(220, 10, 25); // #3A3D40
  static final cardDark = hsl(220, 10, 10); // #181A1C
  static final cardForegroundDark = hsl(220, 10, 90); // #E2E4E6
  static final secondaryDark = hsl(284, 68, 48); // #9F3AD4
  static final themeGreenDark = hsl(151, 100, 55); // #1AFF8C
  static final backgroundDark = hsl(220, 10, 5); // #0B0C0E
  static final foregroundDark = hsl(220, 10, 90); // #E2E4E6
  static final background = hsl(0, 0, 100); // #FFFFFF
  static final secondaryColor = hsl(284, 68, 38); // #7F20A2
  static final mutedForeground = hsl(0, 0, 30); // #4D4D4D
  static final input = hsl(0, 0, 90); // #E6E6E6
  static final destructive = hsl(4, 90, 58); // #F23B27
  static final card = hsl(0, 0, 100); // #FFFFFF
  static final themeGreen = hsl(151, 100, 45); // #00E676
  static final border = hsl(0, 0, 90);

  static var yellow = hsl(45, 100, 51);

  static var green = hsl(151, 100, 45);

  static var red = hsl(4, 90, 58);
}
