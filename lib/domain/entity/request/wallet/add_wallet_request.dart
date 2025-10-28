import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../data/data_source/utils/database_constants.dart';
import '../../../../data/dto/request/wallet/add_wallet_request_dto.dart';

part 'add_wallet_request.freezed.dart';

@freezed
sealed class AddWalletRequest with _$AddWalletRequest {
  const factory AddWalletRequest({
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
    @JsonKey(name: DatabaseConstants.status) required String status,
    @JsonKey(name: DatabaseConstants.date) required String dateCreated,
  }) = _AddWalletRequest;
}

extension AddWalletRequestExtension on AddWalletRequest {
  AddWalletRequestDto get toDto => AddWalletRequestDto(
    walletName: walletName,
    currencyName: currencyName,
    currencyCode: currencyCode,
    totalBalance: totalBalance,
    status: status,
    dateCreated: dateCreated,
  );
}
