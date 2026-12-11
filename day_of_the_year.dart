void main() {
  String date = "2019-02-10";

  List<String> parts = date.split('-');

  int year = int.parse(parts[0]);
  int month = int.parse(parts[1]);
  int day = int.parse(parts[2]);

  List<int> daysInMonth = [
    31, 28, 31, 30, 31, 30,
    31, 31, 30, 31, 30, 31
  ];

  if (year % 400 == 0 || (year % 4 == 0 && year % 100 != 0)) {
    daysInMonth[1] = 29;
  }

  int result = day;

  for (int i = 0; i < month - 1; i++) {
    result += daysInMonth[i];
  }

  print(result);
}
