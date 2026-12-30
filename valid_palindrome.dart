void main() {
  String s = "A man, a plan, a canal: Panama";

  s = s.toLowerCase();
  s = s.replaceAll(RegExp(r'[^a-z0-9]'), '');

  int left = 0;
  int right = s.length - 1;

  bool isPalindrome = true;

  while (left < right) {
    if (s[left] != s[right]) {
      isPalindrome = false;
      break;
    }

    left++;
    right--;
  }

  print(isPalindrome);
}
