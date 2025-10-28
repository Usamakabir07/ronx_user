import 'package:flutter/material.dart';
import 'package:injectable/injectable.dart';
import '../repositories/language/language_repository.dart';

@injectable
class ChangeLanguageUseCase {
  final ILanguageRepository repository;
  ChangeLanguageUseCase(this.repository);

  Future<void> call(Locale locale) async {
    await repository.saveLocale(locale);
  }
}
