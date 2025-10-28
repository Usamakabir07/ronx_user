import 'package:intl/intl.dart';

extension DateTimeExtension on DateTime {
  String formatDate() {
    final DateFormat formatter = DateFormat('yyyy/MM/dd');
    return formatter.format(this);
  }

  String formatDateForWorkPlanning() {
    final DateFormat formatter = DateFormat('MMMM dd');
    return formatter.format(this);
  }
}
