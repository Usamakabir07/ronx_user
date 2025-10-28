import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/wallet/archive_wallet/archive_wallet_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class ArchiveWalletUseCase {
  ArchiveWalletUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required ArchiveWalletRequest request,
  }) async => _repo.archiveWallet(request: request);
}
