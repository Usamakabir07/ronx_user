import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:get_storage/get_storage.dart';
import 'package:injectable/injectable.dart';

const _themeKey = 'isDarkTheme';

@lazySingleton
class ThemeCubit extends Cubit<ThemeMode> {
  final GetStorage _storage;

  ThemeCubit(this._storage) : super(_initialTheme(_storage));

  static ThemeMode _initialTheme(GetStorage storage) {
    final isDark = storage.read<bool>(_themeKey) ?? false;
    return isDark ? ThemeMode.dark : ThemeMode.light;
  }

  void toggleTheme(bool isDark) {
    _storage.write(_themeKey, isDark);
    emit(isDark ? ThemeMode.dark : ThemeMode.light);
  }
}
