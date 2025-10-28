import "package:flutter/material.dart";
import "package:ronx/app/utils/dimensions.dart";

import "../theme/app_colors.dart";

class AppProgressIndicator extends StatelessWidget {
  const AppProgressIndicator({this.color, super.key});

  final Color? color;

  @override
  Widget build(BuildContext context) => CircularProgressIndicator(
    strokeWidth: width3,
    color: color ?? AppColors.primaryColor,
  );
}
