void main() {
  String num = "35427";

  String result = "";

  for (int i = num.length - 1; i >= 0; i--) {
    int digit = int.parse(num[i]);

    if (digit % 2 != 0) {
      result = num.substring(0, i + 1);
      break;
    }
  }

  print(result);
}