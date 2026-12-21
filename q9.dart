import 'dart:io';

int main() {
  print('enter the length');
  double length  = double.parse(stdin.readLineSync()!);
  print('enter the radius');
  double radius = double.parse(stdin.readLineSync()!);
  const double pi = 3.14159;
  if (length <= 0 || radius <= 0) {
    print('enter valid values');
    return 1;
  }
  double area = radius * radius * pi;
  double volume = area * length;
  print('the area is $area');
  print('the volume is $volume');
  return 0;
}