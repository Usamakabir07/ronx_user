import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/wallet/update_wallet/update_wallet_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class UpdateWalletUseCase {
  UpdateWalletUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required UpdateWalletRequest request,
  }) async => _repo.updateWallet(request: request);
}
