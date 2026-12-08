
void main() {
  List<int> selfDividingNumber = [];

  int left = 1;
  int right = 22;

  for (int i = left; i <= right; i++) {
    int temp = i;
    bool isSelfDividing = true;

    while (temp > 0) {
      int digit = temp % 10;

      if (digit == 0 || i % digit != 0) {
        isSelfDividing = false;
        break;
      }

      temp ~/= 10;
    }

    if (isSelfDividing) {
      selfDividingNumber.add(i);
    }
  }

  print(selfDividingNumber);
}
