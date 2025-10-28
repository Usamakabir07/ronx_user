import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/recipient/edit_recipient/edit_recipient_request.dart';
import 'package:ronx/domain/utils/success.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class EditRecipientUseCase {
  EditRecipientUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required EditRecipientRequest request,
  }) async => _repo.editRecipient(request: request);
}
