void main() {
  List<int> arr = [1,2,34,3,4,5,7,23,12];

  int count = 0;
  bool result = false;

  for (int i = 0; i < arr.length; i++) {
    if (arr[i] % 2 != 0) {
      count++;
    } else {
      count = 0;
    }

    if (count == 3) {
      result = true;
      break;
    }
  }

  print(result);
}