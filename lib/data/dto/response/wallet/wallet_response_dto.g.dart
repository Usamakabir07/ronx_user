// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'wallet_response_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_WalletResponseDto _$WalletResponseDtoFromJson(Map<String, dynamic> json) =>
    _WalletResponseDto(
      id: (json['id'] as num).toInt(),
      userId: json['user_id'] as String,
      walletName: json['wallet_name'] as String,
      currencyName: json['currency_name'] as String,
      currencyCode: json['currency_code'] as String,
      totalBalance: (json['total_balance'] as num).toDouble(),
      status: json['status'] as String,
      date: json['date_created'] as String,
    );

Map<String, dynamic> _$WalletResponseDtoToJson(_WalletResponseDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'user_id': instance.userId,
      'wallet_name': instance.walletName,
      'currency_name': instance.currencyName,
      'currency_code': instance.currencyCode,
      'total_balance': instance.totalBalance,
      'status': instance.status,
      'date_created': instance.date,
    };
