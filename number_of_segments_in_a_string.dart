void main() {
  String s = "Hello, my name is Reem";

  List<String> words = s.trim().split(' ');

  int result = 0;

  if (s.trim().isNotEmpty) {
    result = words.length;
  }

  print(result);
}