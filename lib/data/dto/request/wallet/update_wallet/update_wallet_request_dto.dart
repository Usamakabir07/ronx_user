import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data_source/utils/database_constants.dart';

part 'update_wallet_request_dto.freezed.dart';
part 'update_wallet_request_dto.g.dart';

@freezed
sealed class UpdateWalletRequestDto with _$UpdateWalletRequestDto {
  const factory UpdateWalletRequestDto({
    required int id,
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
  }) = _UpdateWalletRequestDto;

  factory UpdateWalletRequestDto.fromJson(Map<String, dynamic> json) =>
      _$UpdateWalletRequestDtoFromJson(json);

}
