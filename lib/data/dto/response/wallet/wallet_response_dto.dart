import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:ronx/domain/entity/response/wallet/wallet_response.dart';
import '../../../../data/data_source/utils/database_constants.dart';

part 'wallet_response_dto.freezed.dart';
part 'wallet_response_dto.g.dart';

@freezed
sealed class WalletResponseDto with _$WalletResponseDto {
  const factory WalletResponseDto({
    @JsonKey(name: DatabaseConstants.id) required int id,
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.walletName) required String walletName,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.totalBalance) required double totalBalance,
    @JsonKey(name: DatabaseConstants.status) required String status,
    @JsonKey(name: DatabaseConstants.date) required String date,
  }) = _WalletResponseDto;

  factory WalletResponseDto.fromJson(Map<String, dynamic> json) =>
      _$WalletResponseDtoFromJson(json);
}

extension WalletResponseDtoExtension on WalletResponseDto {
  WalletResponse get toEntity => WalletResponse(
    id: id,
    userId: userId,
    walletName: walletName,
    currencyName: currencyName,
    currencyCode: currencyCode,
    totalBalance: totalBalance,
    status: status,
    date: date,
  );
}
