void main() {
  List<int> nums1 = [1, 2, 2, 1];
  List<int> nums2 = [2, 2];

  List<int> result = [];
  List<int> temp = List.from(nums2);

  for (int i = 0; i < nums1.length; i++) {
    if (temp.contains(nums1[i])) {
      result.add(nums1[i]);
      temp.remove(nums1[i]);
    }
  }

  print(result);
}
