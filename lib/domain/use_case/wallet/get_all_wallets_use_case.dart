import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/response/wallet/wallet_response.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class GetAllWalletsUseCase {
  GetAllWalletsUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, List<WalletResponse>>> call() async =>
      _repo.getAllWallets();
}
