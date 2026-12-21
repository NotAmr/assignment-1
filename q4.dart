import 'dart:io';

int main() {
  print('enter ur age');
  int age = int.parse(stdin.readLineSync()!);
  if (age >= 21) {
    print('congrats u can vote');
  } else if (age < 21 && age >= 1) {
    print('u r too young 2 vote');
  } else {
    print('enter a valid age');
    return 1;
  }
  return 0;
}