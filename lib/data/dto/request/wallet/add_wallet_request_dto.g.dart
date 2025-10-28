// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_wallet_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AddWalletRequestDto _$AddWalletRequestDtoFromJson(Map<String, dynamic> json) =>
    _AddWalletRequestDto(
      walletName: json['wallet_name'] as String,
      currencyName: json['currency_name'] as String,
      currencyCode: json['currency_code'] as String,
      totalBalance: (json['total_balance'] as num).toDouble(),
      status: json['status'] as String,
      dateCreated: json['date_created'] as String,
    );

Map<String, dynamic> _$AddWalletRequestDtoToJson(
  _AddWalletRequestDto instance,
) => <String, dynamic>{
  'wallet_name': instance.walletName,
  'currency_name': instance.currencyName,
  'currency_code': instance.currencyCode,
  'total_balance': instance.totalBalance,
  'status': instance.status,
  'date_created': instance.dateCreated,
};
