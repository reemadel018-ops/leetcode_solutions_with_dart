import 'dart:math';

void main() {
  int ax1 = -3;
  int ay1 = 0;
  int ax2 = 3;
  int ay2 = 4;

  int bx1 = 0;
  int by1 = -1;
  int bx2 = 9;
  int by2 = 2;

  int area1 = (ax2 - ax1) * (ay2 - ay1);
  int area2 = (bx2 - bx1) * (by2 - by1);

  int overlapWidth =
      max(0, min(ax2, bx2) - max(ax1, bx1));

  int overlapHeight =
      max(0, min(ay2, by2) - max(ay1, by1));

  int overlapArea = overlapWidth * overlapHeight;

  int totalArea = area1 + area2 - overlapArea;

  print(totalArea);
}
