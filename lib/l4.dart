void main() {

  double w = 65.0;
  double h = 180.0;

  double heightM = h / 100;

  double bmi = w / (heightM * heightM);

  String status = '';
  if (bmi < 18.5) {
    status = 'ผอม';
  } else if (bmi < 25) {
    status = 'ปกติ';
  } else if (bmi < 30) {
    status = 'ท้วม';
  } else {
    status = 'อ้วน';
  }

  print('น้ำหนัก: ${w.toStringAsFixed(1)} kg, ส่วนสูง: ${h.toStringAsFixed(1)} cm');
  print('BMI = ${bmi.toStringAsFixed(2)} สถานะ: $status');
}