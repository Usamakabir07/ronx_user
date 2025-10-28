import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/wallet/delete_wallet/delete_wallet_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class DeleteWalletUseCase {
  DeleteWalletUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required DeleteWalletRequest request,
  }) async => _repo.deleteWallet(request: request);
}
