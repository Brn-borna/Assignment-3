import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print("\n1. Add Task");
    print("2. View Tasks");
    print("3. Remove Task");
    print("4. Exit");
    stdout.write("Enter your choice: ");
    String? choice = stdin.readLineSync();

    if (choice == '1') {
      stdout.write("Enter task: ");
      String? task = stdin.readLineSync();
      tasks.add(task!);
      print("Task added!");
    } else if (choice == '2') {
      print("\nYour Tasks:");
      for (int i = 0; i < tasks.length; i++) {
        print("${i + 1}. ${tasks[i]}");
      }
    } else if (choice == '3') {
      stdout.write("Enter task number to remove: ");
      int num = int.parse(stdin.readLineSync()!);
      tasks.removeAt(num - 1);
      print("Task removed!");
    } else if (choice == '4') {
      print("Goodbye!");
      break;
    } else {
      print("Invalid choice!");
    }
  }
}
