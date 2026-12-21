import 'dart:io';

void main() {
  print('enter the 1st number');
  double num1 = double.parse(stdin.readLineSync()!);
  print('enter the 2nd number');
  double num2 = double.parse(stdin.readLineSync()!);
  print('enter the 3rd number');
  double num3 = double.parse(stdin.readLineSync()!);

  if (num1 <= num2 && num1 <= num3) {
    print(num1);
    if (num2 <= num3) {
      print(num2);
      print(num3);
    } else {
      print(num3);
      print(num2);
    }
  } else if (num2 <= num1 && num2 <= num3) {
    print(num2);
    if (num1 <= num3) {
      print(num1);
      print(num3);
    } else {
      print(num3);
      print(num1);
    }
  } else {
    print(num3);
    if (num1 <= num2) {
      print(num1);
      print(num2);
    } else {
      print(num2);
      print(num1);
    }
  }
}