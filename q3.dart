import 'dart:io';

int main () {
  print('enter the year');
  int year = int.parse(stdin.readLineSync()!);
  if (year < 0) {
    print('enter a vaid year');
    return 1;
  }
  if (year % 4 == 0) {
    if (year % 100 == 0 && year % 400 != 0) {
      print('$year not a leap year');
    } else {
      print('$year is a leap year');
    }
  } else {
    print('$year not a leap year');
  }
  return 0;
}