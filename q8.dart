import 'dart:io';

int main() {
  print('enter a letter to check');
  String letter = stdin.readLineSync()!;
  if (letter.length > 1) {
    print('enter a valid grade');
    return 1;
  } else {
    switch (letter) {
      case 'a' || 'A':
        print('Excellent');
      case 'b' || 'B':
        print('Outstanding');
      case 'c' || 'C':
        print('Good');
      case 'd' || 'D':
        print('Can Do Better');
      case 'f' || 'F':
        print('Failed !');
      default:
        print('enter a valid grade');

    }
  }
  return 0;
}