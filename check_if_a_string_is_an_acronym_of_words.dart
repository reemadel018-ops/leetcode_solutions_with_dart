void main() {
  List<String> words = ["alice", "bob", "charlie"];
  String s = "abc";

  String result = "";

  if (words.length != s.length) {
    print(false);
    return;
  }

  for (int i = 0; i < words.length; i++) {
    result += words[i][0];
  }

  print(result == s);
}