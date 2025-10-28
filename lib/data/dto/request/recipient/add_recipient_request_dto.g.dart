// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_recipient_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AddRecipientRequestDto _$AddRecipientRequestDtoFromJson(
  Map<String, dynamic> json,
) => _AddRecipientRequestDto(
  name: json['name'] as String,
  phoneCode: json['phone_code'] as String,
  phone: json['phone'] as String,
  country: json['country'] as String,
  currencyName: json['currency_name'] as String,
  currencyCode: json['currency_code'] as String,
  ibanNumber: json['iban_number'] as String,
);

Map<String, dynamic> _$AddRecipientRequestDtoToJson(
  _AddRecipientRequestDto instance,
) => <String, dynamic>{
  'name': instance.name,
  'phone_code': instance.phoneCode,
  'phone': instance.phone,
  'country': instance.country,
  'currency_name': instance.currencyName,
  'currency_code': instance.currencyCode,
  'iban_number': instance.ibanNumber,
};
