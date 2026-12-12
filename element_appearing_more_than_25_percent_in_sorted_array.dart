void main() {
  List<int> arr = [1,2,2,6,6,6,6,7,10];

  int count = 1;
  double threshold = (25 / 100) * arr.length;

  for (int i = 1; i < arr.length; i++) {
    if (arr[i] == arr[i - 1]) {
      count++;
    } else {
      count = 1;
    }

    if (count > threshold) {
      print(arr[i]);
      break;
    }
  }
}
