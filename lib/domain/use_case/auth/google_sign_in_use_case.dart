import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class GoogleSignInUseCase {
  GoogleSignInUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call() async => _repo.signInWithGoogle();
}
