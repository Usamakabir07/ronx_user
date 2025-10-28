import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data/data_source/utils/database_constants.dart';

part 'wallet_response.freezed.dart';
part 'wallet_response.g.dart';

@freezed
sealed class WalletResponse with _$WalletResponse {
  const factory WalletResponse({
    @JsonKey(name: DatabaseConstants.id) required int id,
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
    @JsonKey(name: DatabaseConstants.status) required String status,
    @JsonKey(name: DatabaseConstants.date) required String date,
  }) = _WalletResponse;
}
