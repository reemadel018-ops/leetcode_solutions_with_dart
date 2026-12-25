bool isValid(int n, int x) {
  String number = n.toString();
  String digit = x.toString();

  return number.contains(digit) && number[0] != digit;
}

void main() {
  print(isValid(234, 3)); 
  print(isValid(345, 3)); 

}