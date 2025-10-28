import 'package:flutter/cupertino.dart';

SliverGridDelegateWithFixedCrossAxisCount customDelegate(BuildContext context) {
  double screenWidth = MediaQuery.of(context).size.width;
  return SliverGridDelegateWithFixedCrossAxisCount(
    crossAxisCount:
        screenWidth > 1350
            ? 3
            : screenWidth > 985
            ? 2
            : 1,
    childAspectRatio:
        screenWidth > 1025
            ? 1.8
            : screenWidth > 985
            ? 1.6
            : screenWidth > 915
            ? 3.2
            : screenWidth > 860
            ? 3.0
            : screenWidth > 805
            ? 2.7
            : screenWidth > 665
            ? 3.2
            : screenWidth > 600
            ? 3.0
            : screenWidth > 565
            ? 2.8
            : screenWidth > 520
            ? 2.4
            : screenWidth > 435
            ? 2.0
            : screenWidth > 335
            ? 1.8
            : 1.6,
  );
}
