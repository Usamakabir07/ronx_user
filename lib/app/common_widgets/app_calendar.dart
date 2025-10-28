import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:intl/intl.dart';
import 'package:table_calendar/table_calendar.dart';

import '../theme/app_colors.dart';
import '../theme/app_styles.dart';
import '../utils/dimensions.dart';
import '../utils/translations/generated/l10n.dart';

class AppCalendar extends HookWidget {
  final ValueNotifier<DateTime>? pickedDate;
  final ValueNotifier<String?>? selectedTime;
  final bool useEvents;
  final List<String>? eventsList;

  final VoidCallback? onDaySelected;
  final Function(String weekDay)? getSelectedWeekday;

  const AppCalendar({
    this.pickedDate,
    super.key,
    this.useEvents = true,
    this.onDaySelected,
    this.eventsList,
    this.getSelectedWeekday,
    this.selectedTime,
  });

  @override
  Widget build(BuildContext context) {
    final DateTime firstDate = DateTime.utc(1900, 07, 01);
    final DateTime lastDay = DateTime.utc(2099, 3, 14);

    final selectedDay = useState<DateTime>(pickedDate?.value ?? DateTime.now());
    final focusedDay = useState<DateTime>(pickedDate?.value ?? DateTime.now());

    final months = [
      Translation.of(context).january,
      Translation.of(context).february,
      Translation.of(context).march,
      Translation.of(context).april,
      Translation.of(context).may,
      Translation.of(context).june,
      Translation.of(context).july,
      Translation.of(context).august,
      Translation.of(context).september,
      Translation.of(context).october,
      Translation.of(context).november,
      Translation.of(context).december,
    ];

    void showMonthPicker() {
      showCupertinoModalPopup(
        context: context,
        builder:
            (_) => Container(
              height: height250,
              color: Colors.white,
              child: CupertinoPicker(
                itemExtent: 32,
                scrollController: FixedExtentScrollController(
                  initialItem: selectedDay.value.month - 1,
                ),
                onSelectedItemChanged: (int index) {
                  final newDate = DateTime(
                    selectedDay.value.year,
                    index + 1,
                    selectedDay.value.day,
                  );
                  selectedDay.value = newDate;
                  focusedDay.value = newDate;
                  pickedDate?.value = newDate;
                  if (onDaySelected != null) {
                    onDaySelected!();
                  }
                  if (getSelectedWeekday != null) {
                    getSelectedWeekday!(DateFormat('EEEE').format(newDate));
                  }
                },
                children:
                    months
                        .map(
                          (month) => Text(
                            month.toString(),
                            style: AppStyles.titleMedium.copyWith(
                              fontSize: fontSize18,
                            ),
                          ),
                        )
                        .toList(),
              ),
            ),
      );
    }

    void showYearPicker() {
      showCupertinoModalPopup(
        context: context,
        builder:
            (_) => Container(
              height: height250,
              color: Colors.white,
              child: CupertinoPicker(
                itemExtent: 32,
                scrollController: FixedExtentScrollController(
                  initialItem: selectedDay.value.year - firstDate.year,
                ),
                onSelectedItemChanged: (int index) {
                  final newYear = firstDate.year + index;
                  final newDate = DateTime(
                    newYear,
                    selectedDay.value.month,
                    selectedDay.value.day,
                  );
                  selectedDay.value = newDate;
                  focusedDay.value = newDate;
                  pickedDate?.value = newDate;
                  if (onDaySelected != null) {
                    onDaySelected!();
                  }
                  if (getSelectedWeekday != null) {
                    getSelectedWeekday!(DateFormat('EEEE').format(newDate));
                  }
                },
                children: List.generate(
                  lastDay.year - firstDate.year + 1,
                  (index) => Text(
                    '${firstDate.year + index}',
                    style: AppStyles.bodyLarge.copyWith(fontSize: fontSize18),
                  ),
                ),
              ),
            ),
      );
    }

    void onPageChanged(DateTime focusedDay) {
      pickedDate?.value = focusedDay;
      if (onDaySelected != null) {
        onDaySelected!();
      }
    }

    useEffect(() {
      if (pickedDate != null && pickedDate!.value != selectedDay.value) {
        selectedDay.value = pickedDate!.value;
        focusedDay.value = pickedDate!.value;

        if (getSelectedWeekday != null) {
          getSelectedWeekday!(DateFormat('EEEE').format(selectedDay.value));
        }
      }
      return null;
    }, [pickedDate?.value]);

    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            InkWell(
              onTap: showMonthPicker,
              child: Row(
                children: <Widget>[
                  Text(
                    months[selectedDay.value.month - 1],
                    style: AppStyles.labelLarge,
                  ),
                  const SizedBox(width: width10),
                  Icon(Icons.arrow_drop_down_rounded),
                ],
              ),
            ),
            InkWell(
              onTap: showYearPicker,
              child: Row(
                children: [
                  Text(
                    '${selectedDay.value.year}',
                    style: AppStyles.labelLarge,
                  ),
                  const SizedBox(width: width10),
                  Icon(Icons.arrow_drop_down_rounded),
                ],
              ),
            ),
          ],
        ),
        TableCalendar(
          onPageChanged: onPageChanged,
          calendarFormat: CalendarFormat.month,
          calendarStyle: CalendarStyle(
            defaultTextStyle: AppStyles.bodyLarge,
            todayTextStyle: AppStyles.bodyLarge,
            todayDecoration: const BoxDecoration(
              color: Colors.white,
              shape: BoxShape.circle,
            ),
            selectedDecoration: BoxDecoration(
              color: AppColors.primaryColor,
              shape: BoxShape.circle,
            ),
          ),
          currentDay: DateTime.now(),
          rangeSelectionMode: RangeSelectionMode.disabled,
          onDaySelected: (onSelectedDay, onFocusedDay) {
            pickedDate?.value = onSelectedDay;
            selectedDay.value = onSelectedDay;
            focusedDay.value = onFocusedDay;
            if (onDaySelected != null) {
              onDaySelected!();
            }
            if (getSelectedWeekday != null) {
              getSelectedWeekday!(DateFormat('EEEE').format(selectedDay.value));
            }
          },
          selectedDayPredicate: (day) => isSameDay(selectedDay.value, day),
          startingDayOfWeek: StartingDayOfWeek.monday,
          headerStyle: HeaderStyle(
            formatButtonVisible: false,
            titleCentered: true,
            headerPadding: const EdgeInsets.only(left: padding8),
            leftChevronVisible: false,
            rightChevronVisible: false,
            titleTextStyle: AppStyles.bodyMedium.copyWith(
              color: AppColors.white,
            ),
          ),
          focusedDay: focusedDay.value,
          daysOfWeekStyle: DaysOfWeekStyle(
            dowTextFormatter: (date, locale) {
              return DateFormat.E(
                locale,
              ).format(date).substring(0, 1).replaceAll('.', '').toUpperCase();
            },
            weekendStyle: const TextStyle().copyWith(
              color: AppColors.darkJungleGreen,
            ),
            weekdayStyle: const TextStyle().copyWith(
              color: AppColors.darkJungleGreen,
            ),
          ),
          firstDay: firstDate,
          lastDay: lastDay,
        ),
      ],
    );
  }
}
