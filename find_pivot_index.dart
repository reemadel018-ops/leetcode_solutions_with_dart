void main() {
  List<int> nums = [1, 7, 3, 6, 5, 6];

  int total = 0;
  int leftSum = 0;

  for (int i = 0; i < nums.length; i++) {
    total += nums[i];
  }

  for (int i = 0; i < nums.length; i++) {
    int rightSum = total - leftSum - nums[i];

    if (leftSum == rightSum) {
      print(i);
      return;
    }

    leftSum += nums[i];
  }

  print(-1);
}