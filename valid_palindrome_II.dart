
void main() {
  String s = "abca";

  int left = 0;
  int right = s.length - 1;

  bool isPalindrome(String s, int left, int right) {
    while (left < right) {
      if (s[left] != s[right]) {
        return false;
      }

      left++;
      right--;
    }

    return true;
  }

  bool result = true;

  while (left < right) {
    if (s[left] == s[right]) {
      left++;
      right--;
    } else {
      result = isPalindrome(s, left + 1, right) ||
          isPalindrome(s, left, right - 1);
      break;
    }
  }

  print(result);
}
