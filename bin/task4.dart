import 'dart:io';

void main() {
  print('Enter 3 numbers:');
  double n1 = double.parse(stdin.readLineSync()!);
  double n2 = double.parse(stdin.readLineSync()!);
  double n3 = double.parse(stdin.readLineSync()!);

  double largest = n1;
  if (n2 > largest) {
    largest = n2;
  }
  if (n3 > largest) {
    largest = n3;
  }

  print('The largest number is: $largest');
}
