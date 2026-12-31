
void main() {
  List<int> nums = [4, 3, 2, 7, 8, 2, 3, 1];

  Set<int> numbers = nums.toSet();

  List<int> result = [];

  for (int i = 1; i <= nums.length; i++) {
    if (!numbers.contains(i)) {
      result.add(i);
    }
  }

  print(result);
}
