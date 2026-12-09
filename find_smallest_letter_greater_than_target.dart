
void main() {
  List<String> letters = ['c', 'f', 'j'];
  String target = 'a';

  String result = letters[0];

  for (int i = 0; i < letters.length; i++) {
    if (letters[i].compareTo(target) > 0) {
      result = letters[i];
      break;
    }
  }

  print(result);
}
