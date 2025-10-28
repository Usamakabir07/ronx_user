import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:injectable/injectable.dart';
import '../../../../domain/use_case/change_language_usecase.dart';
import '../../../../domain/use_case/get_saved_locale_usecase.dart';

@injectable
class LanguageCubit extends Cubit<Locale> {
  final ChangeLanguageUseCase _changeLanguage;
  final GetSavedLocaleUseCase _getSavedLocale;

  LanguageCubit(this._changeLanguage, this._getSavedLocale)
    : super(const Locale('en')) {
    loadLocale();
  }

  void loadLocale() async {
    final locale = await _getSavedLocale();
    emit(locale);
  }

  void changeLanguage(Locale locale) async {
    await _changeLanguage(locale);
    emit(locale);
  }
}
