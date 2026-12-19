void main() {
  List<String> words = ["are", "amy", "u", "oo", "of"];
  int left = 0;
  int right = 3;

  int count = 0;

  for (int i = left; i <= right; i++) {
    if ('aeiou'.contains(words[i][0]) &&
        'aeiou'.contains(words[i][words[i].length - 1])) {
      count++;
    }
  }

  print(count);
}