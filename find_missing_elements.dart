List<int> findMissingElements(List<int> nums) {
  nums.sort();

  List<int> missing = [];

  for (int i = nums.first; i < nums.last; i++) {
    if (!nums.contains(i)) {
      missing.add(i);
    }
  }

  return missing;
}

void main() {
  print(findMissingElements([1, 4, 2, 6]));
}