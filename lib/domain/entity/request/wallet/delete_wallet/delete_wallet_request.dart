import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../../data/dto/request/wallet/delete_wallet/delete_wallet_request_dto.dart';

part 'delete_wallet_request.freezed.dart';

@freezed
sealed class DeleteWalletRequest with _$DeleteWalletRequest {
  const factory DeleteWalletRequest({required int id}) = _DeleteWalletRequest;
}

extension DeleteWalletRequestExtension on DeleteWalletRequest {
  DeleteWalletRequestDto get toDto => DeleteWalletRequestDto(id: id);
}
