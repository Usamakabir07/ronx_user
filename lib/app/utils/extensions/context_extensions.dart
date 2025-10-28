import 'package:flutter/material.dart';

extension ContextExtensions on BuildContext {
  bool get isSmallScreen {
    return MediaQuery.of(this).size.width <= 805;
  }
}
