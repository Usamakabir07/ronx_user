import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../data_source/utils/database_constants.dart';

part 'add_wallet_request_dto.freezed.dart';
part 'add_wallet_request_dto.g.dart';

@freezed
sealed class AddWalletRequestDto with _$AddWalletRequestDto {
  const factory AddWalletRequestDto({
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
    @JsonKey(name: DatabaseConstants.status) required String status,
    @JsonKey(name: DatabaseConstants.date) required String dateCreated,
  }) = _AddWalletRequestDto;

  factory AddWalletRequestDto.fromJson(Map<String, dynamic> json) =>
      _$AddWalletRequestDtoFromJson(json);

}
