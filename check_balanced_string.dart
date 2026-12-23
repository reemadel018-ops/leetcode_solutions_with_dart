bool isBalanced(String num) {
  int evenSum = 0;
  int oddSum = 0;

  for (int i = 0; i < num.length; i++) {
    int digit = int.parse(num[i]);

    if (i % 2 == 0) {
      evenSum += digit;
    } else {
      oddSum += digit;
    }
  }

  return evenSum == oddSum;
}

void main() {
  print(isBalanced("1234")); 
  print(isBalanced("1230"));
}