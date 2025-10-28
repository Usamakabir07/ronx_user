import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../../data/dto/request/wallet/archive_wallet/archive_wallet_request_dto.dart';

part 'archive_wallet_request.freezed.dart';

@freezed
sealed class ArchiveWalletRequest with _$ArchiveWalletRequest {
  const factory ArchiveWalletRequest({
    required int id,
    required String status,
  }) = _ArchiveWalletRequest;
}

extension ArchiveWalletRequestExtension on ArchiveWalletRequest {
  ArchiveWalletRequestDto get toDto =>
      ArchiveWalletRequestDto(id: id, status: status);
}
