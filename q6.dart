import 'dart:io';

void main() {
  print('enter the 1st number');
  int num1 = int.parse(stdin.readLineSync()!);
  print('enter the 2nd number');
  int num2 = int.parse(stdin.readLineSync()!);
  print('enter the 3rd number');
  int num3 = int.parse(stdin.readLineSync()!);

  (num1 <= num2 && num1 <= num3)? {num1First(num1, num2, num3)} : {
    (num2 <= num1 && num2 <= num3)? {num2First(num1, num2, num3)} : {num3First(num1, num2, num3)}};
}

void num1First(int num1, int num2, int num3) {
  print('the max is $num1');
  (num2 <= num3)? {print('the min is $num3')} : {print('the min is $num2')};
}

void num2First(int num1, int num2, int num3) {
  print('the max is $num2');
  (num1 <= num3)? {print('the min is $num3')} : {print('the min is $num1')};
}

void num3First(int num1, int num2, int num3) {
  print('the max is $num3');
  (num1 <= num2)? {print('the min is $num2')} : {print('the min is $num1')};
}