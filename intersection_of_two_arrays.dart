void main() {
  List<int> nums1 = [4, 9, 5];
  List<int> nums2 = [9, 4, 9, 8, 4];

  List<int> result = [];

  for (int i = 0; i < nums1.length; i++) {
    if (nums2.contains(nums1[i]) && !result.contains(nums1[i])) {
      result.add(nums1[i]);
    }
  }

  print(result);
}