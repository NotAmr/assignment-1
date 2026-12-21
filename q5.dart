import 'dart:io';

int main() {
  print('enter a letter to check');
  String letter = stdin.readLineSync()!;
  if (letter.length > 1) {
    print('enter only one letter');
    return 1;
  } else {
    switch (letter) {
      case 'a' || 'A':
        print('the letter is vowel');
      case 'i' || 'I':
        print('the letter is vowel');
      case 'u' || 'U':
        print('the letter is vowel');
      case 'e' || 'E':
        print('the letter is vowel');
      case 'o' || 'O':
        print('the letter is vowel');
      default:
        print('the letter is const');

    }
  }
  return 0;
}