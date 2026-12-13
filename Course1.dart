import 'dart:io';

void main() {
  int total = 0;
  double ave = 0;
  print("Enter your count");
  int stdCount = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= stdCount; i++) {
    print("Enter A student Mark");
    int mark = int.parse(stdin.readLineSync()!);
    total += mark;
  }
  ave = total / stdCount;
  print("Total score: ${total}");
  print("Average: ${ave}");
}
