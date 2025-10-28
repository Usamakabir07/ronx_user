import 'package:freezed_annotation/freezed_annotation.dart';

part 'archive_wallet_request_dto.freezed.dart';
part 'archive_wallet_request_dto.g.dart';

@freezed
sealed class ArchiveWalletRequestDto with _$ArchiveWalletRequestDto {
  const factory ArchiveWalletRequestDto({
    required int id,
    required String status,
  }) = _ArchiveWalletRequestDto;

  factory ArchiveWalletRequestDto.fromJson(Map<String, dynamic> json) =>
      _$ArchiveWalletRequestDtoFromJson(json);
}
