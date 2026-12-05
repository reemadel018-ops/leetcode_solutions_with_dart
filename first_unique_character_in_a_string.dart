void main() {
  String s = "loveleetcode";

  int result = -1;

  for (int i = 0; i < s.length; i++) {
    if (s.indexOf(s[i]) == s.lastIndexOf(s[i])) {
      result = i;
      break;
    }
  }

  print(result);
}