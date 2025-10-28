import 'package:flutter/material.dart';
import 'package:injectable/injectable.dart';
import '../repositories/language/language_repository.dart';

@injectable
class GetSavedLocaleUseCase {
  final ILanguageRepository repository;
  GetSavedLocaleUseCase(this.repository);

  Future<Locale> call() async {
    return repository.getSavedLocale();
  }
}
