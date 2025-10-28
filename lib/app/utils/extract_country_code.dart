import 'package:country_picker/country_picker.dart';

String extractCountryCodeFromPhone(String phone) {
  if (phone.contains('92')) return 'PK'; // Pakistan
  if (phone.contains('46')) return 'SE'; // Sweden
  if (phone.contains('61')) return 'AU'; // Australia
  if (phone.contains('1')) return 'US'; // USA
  if (phone.contains('964')) return 'IQ'; // Iraq
  if (phone.contains('966')) return 'SA'; // Saudi
  if (phone.contains('971')) return 'AE'; // UAE
  return 'US'; // default
}

String getCurrencyFlagEmoji(String currencyCode) {
  final currencyToCountryCode = {
    'USD': 'US',
    'AUD': 'AU',
    'SEK': 'SE',
    'IQD': 'IQ',
    'SAR': 'SA',
    'AED': 'AE',
    'EUR': 'DE',
  };

  final upperCurrency = currencyCode.toUpperCase();
  final countryCode = currencyToCountryCode[upperCurrency];

  if (countryCode != null) {
    final country = Country.tryParse(countryCode);
    if (country != null) {
      return country.flagEmoji;
    }
  }
  return '🌐';
}
