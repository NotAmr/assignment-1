import 'dart:io';

void main() {
  int num = int.parse(stdin.readLineSync()!);
  if (num > 0) {
    print('$num is positive');
  } else if (num == 0) {
    print('$num neither positive nor negative');
  } else {
    print('$num is negative');
  }
}