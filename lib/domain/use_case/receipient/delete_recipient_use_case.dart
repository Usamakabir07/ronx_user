import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/recipient/delete_recipient/delete_recipient_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class DeleteRecipientUseCase {
  DeleteRecipientUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required DeleteRecipientRequest request,
  }) async => _repo.deleteRecipient(request: request);
}
