// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'recipient_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_RecipientResponse _$RecipientResponseFromJson(Map<String, dynamic> json) =>
    _RecipientResponse(
      id: (json['id'] as num).toInt(),
      userId: json['user_id'] as String,
      name: json['name'] as String,
      phoneCode: json['phone_code'] as String,
      phone: json['phone'] as String,
      country: json['country'] as String,
      currencyName: json['currency_name'] as String,
      currencyCode: json['currency_code'] as String,
    );

Map<String, dynamic> _$RecipientResponseToJson(_RecipientResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'user_id': instance.userId,
      'name': instance.name,
      'phone_code': instance.phoneCode,
      'phone': instance.phone,
      'country': instance.country,
      'currency_name': instance.currencyName,
      'currency_code': instance.currencyCode,
    };
