import 'package:flutter/material.dart';
import 'package:get_storage/get_storage.dart';
import '../../../domain/repositories/language/language_repository.dart';

import 'package:flutter/widgets.dart';
import 'package:injectable/injectable.dart';

@LazySingleton(as: ILanguageRepository)
class LanguageRepositoryImpl implements ILanguageRepository {
  static const _key = 'locale';
  final GetStorage _storage;

  LanguageRepositoryImpl(this._storage);

  @override
  Future<void> saveLocale(Locale locale) async {
    await _storage.write(
      _key,
      '${locale.languageCode}_${locale.countryCode ?? ''}',
    );
  }

  @override
  Future<Locale> getSavedLocale() async {
    final stored = _storage.read(_key);
    if (stored != null) {
      final parts = stored.split('_');
      return Locale(parts[0], parts.length > 1 ? parts[1] : null);
    }
    return const Locale('en');
  }
}
