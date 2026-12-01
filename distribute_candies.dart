void main() {
  List<int> candyType = [1, 1, 2, 2, 3, 3];

  Set<int> uniqueCandies = candyType.toSet();

  int maxCandies = candyType.length ~/ 2;

  if (uniqueCandies.length < maxCandies) {
    print(uniqueCandies.length);
  } else {
    print(maxCandies);
  }
}