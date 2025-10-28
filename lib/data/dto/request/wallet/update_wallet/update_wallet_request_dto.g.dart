// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_wallet_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UpdateWalletRequestDto _$UpdateWalletRequestDtoFromJson(
  Map<String, dynamic> json,
) => _UpdateWalletRequestDto(
  id: (json['id'] as num).toInt(),
  walletName: json['wallet_name'] as String,
  currencyName: json['currency_name'] as String,
  currencyCode: json['currency_code'] as String,
  totalBalance: (json['total_balance'] as num).toDouble(),
);

Map<String, dynamic> _$UpdateWalletRequestDtoToJson(
  _UpdateWalletRequestDto instance,
) => <String, dynamic>{
  'id': instance.id,
  'wallet_name': instance.walletName,
  'currency_name': instance.currencyName,
  'currency_code': instance.currencyCode,
  'total_balance': instance.totalBalance,
};
