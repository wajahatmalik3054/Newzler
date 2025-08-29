class BirthdayModel {
  final String day;
  final String month;
  final String year;

  BirthdayModel({required this.day, required this.month, required this.year});

  String getFormattedDate() => "$day-$month-$year";
}
