import 'dart:io';

void main() {
  List<int> expenses = [];
  print("enter number of purchases: ");
  int? n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    print("Enter item(${i + 1}): ");
    int? item = int.parse(stdin.readLineSync()!);
    expenses.add(item);
  }

  int sum = 0;
  for (int i = 0; i < expenses.length; i++) {
    sum += expenses[i];
  }
  print("Total: $sum");
}
