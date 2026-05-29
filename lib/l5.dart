void main() {
  int s = 75;

  String grade = (s >= 80) ? 'A' :
  (s >= 70) ? 'B' :
  (s >= 60) ? 'C' : 'F';

  print('คะแนน: $s เกรด: $grade');
}