import 'dart:io';
void main() {
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double c = double.parse(stdin.readLineSync()!);

  List<double> nums = [a, b, c];
  nums.sort();

  print(nums[0]);
  print(nums[1]);
  print(nums[2]);
}
