import 'dart:math';

void main() {
  int area = 37;

  int width = sqrt(area).toInt();

  while (area % width != 0) {
    width--;
  }

  int length = area ~/ width;

  print([length, width]);
}