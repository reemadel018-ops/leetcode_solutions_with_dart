String triangleType(List<int> nums) {
  nums.sort();

  if (nums[0] + nums[1] <= nums[2]) {
    return "none";
  } else if (nums[0] == nums[1] && nums[1] == nums[2]) {
    return "equilateral";
  } else if (nums[0] == nums[1] || nums[1] == nums[2]) {
    return "isosceles";
  } else {
    return "scalene";
  }
}

void main() {
  print(triangleType([3, 3, 3]));
  print(triangleType([3, 4, 3]));
  print(triangleType([3, 4, 5]));
  print(triangleType([1, 2, 3]));
}