void main() {
  List<int> nums = [3, 6, 1, 0];

  int max = nums[0];
  int maxIndex = 0;

  for (int i = 1; i < nums.length; i++) {
    if (nums[i] > max) {
      max = nums[i];
      maxIndex = i;
    }
  }

  bool isValid = true;

  for (int i = 0; i < nums.length; i++) {
    if (i != maxIndex && max < nums[i] * 2) {
      isValid = false;
      break;
    }
  }

  if (isValid) {
    print(maxIndex);
  } else {
    print(-1);
  }
}
