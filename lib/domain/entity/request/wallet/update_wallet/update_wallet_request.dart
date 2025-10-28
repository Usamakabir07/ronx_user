import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../../data/data_source/utils/database_constants.dart';
import '../../../../../data/dto/request/wallet/update_wallet/update_wallet_request_dto.dart';

part 'update_wallet_request.freezed.dart';

@freezed
sealed class UpdateWalletRequest with _$UpdateWalletRequest {
  const factory UpdateWalletRequest({
    required int id,
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
  }) = _UpdateWalletRequest;
}

extension UpdateWalletRequestExtension on UpdateWalletRequest {
  UpdateWalletRequestDto get toDto => UpdateWalletRequestDto(
    id: id,
    walletName: walletName,
    currencyName: currencyName,
    currencyCode: currencyCode,
    totalBalance: totalBalance,
  );
}
