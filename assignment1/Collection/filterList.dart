import 'expensesAndDays.dart';

void main() {
  List<int> expense = getWeeklyExpenses();

  List<int> high = [];
  List<int> medium = [];
  List<int> low = [];

  for (int i = 0; i < expense.length; i++) {
    if (expense[i] > 300) {
      high.add(expense[i]);
    }
    else if (expense[i] >= 200) {
      medium.add(expense[i]);
    }
    else {
      low.add(expense[i]);
    }
  }

  print("High expenses: $high");
  print("Medium expenses: $medium");
  print("Low expenses: $low");
}