import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/recipient/add_recipient_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class AddRecipientUseCase {
  AddRecipientUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required AddRecipientRequest request,
  }) async => _repo.addRecipient(request: request);
}
