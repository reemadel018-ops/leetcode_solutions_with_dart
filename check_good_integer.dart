void main() {
  int n = 1000;

  int digitSum = 0;
  int squareSum = 0;

  while (n > 0) {
    int digit = n % 10;

    digitSum += digit;
    squareSum += digit * digit;

    n ~/= 10;
  }

  print(squareSum - digitSum >= 50);
}
