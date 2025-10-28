// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'archive_wallet_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ArchiveWalletRequestDto _$ArchiveWalletRequestDtoFromJson(
  Map<String, dynamic> json,
) => _ArchiveWalletRequestDto(
  id: (json['id'] as num).toInt(),
  status: json['status'] as String,
);

Map<String, dynamic> _$ArchiveWalletRequestDtoToJson(
  _ArchiveWalletRequestDto instance,
) => <String, dynamic>{'id': instance.id, 'status': instance.status};
