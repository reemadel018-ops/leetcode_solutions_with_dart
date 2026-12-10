void main() {
  List<String> words = ["bella", "label", "roller"];

  List<String> result = [];
  List<String> firstWord = words[0].split('');

  for (int i = 0; i < firstWord.length; i++) {
    String letter = firstWord[i];
    bool isCommon = true;

    for (int j = 1; j < words.length; j++) {
      if (words[j].contains(letter)) {
        words[j] = words[j].replaceFirst(letter, '');
      } else {
        isCommon = false;
        break;
      }
    }

    if (isCommon) {
      result.add(letter);
    }
  }

  print(result);
}
