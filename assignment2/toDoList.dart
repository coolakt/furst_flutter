import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print("\n1. Add Task");
    print("2. View Tasks");
    print("3. Remove Task");
    print("4. Exit");

    stdout.write("Choose option: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write("Enter task: ");
      tasks.add(stdin.readLineSync()!);
    } else if (choice == 2) {
      print("Tasks: $tasks");
    } else if (choice == 3) {
      stdout.write("Enter index to remove: ");
      int index = int.parse(stdin.readLineSync()!);
      if (index >= 0 && index < tasks.length) {
        tasks.removeAt(index);
      }
    } else if (choice == 4) {
      break;
    }
  }
}