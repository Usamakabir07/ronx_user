
import 'package:flutter/material.dart';

abstract class ILanguageRepository {
  Future<void> saveLocale(Locale locale);
  Future<Locale> getSavedLocale();
}
