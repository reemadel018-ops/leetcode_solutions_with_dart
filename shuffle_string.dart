void main() {
  String s = "codeleet";
  List<int> indices =[4,5,6,7,0,2,1,3];

  Map<int, String> result = {};

  for (int i = 0; i < s.length; i++) {
    result[indices[i]] = s[i];
  }

  String shuffled = '';

  for (int i = 0; i < s.length; i++) {
    shuffled += result[i]!;
  }

  print(shuffled);
}