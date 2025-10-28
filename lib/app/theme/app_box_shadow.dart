import 'package:flutter/cupertino.dart';
import 'app_colors.dart';

final appBoxShadow = BoxShadow(
  color: AppColors.iris.withValues(alpha: 0.05),
  offset: const Offset(0, 1),
  blurRadius: 4,
  spreadRadius: 1,
);
