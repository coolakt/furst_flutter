

void main() {
  List<int> expense = getWeeklyExpenses();

  print("This week expenses: $expense");

  int totalExpense = 0;

  for (int i = 0; i < expense.length; i++) {
    totalExpense += expense[i];
  }

  print("Total expense of the week is: $totalExpense");
  print("Average expense of the week is: ${totalExpense / expense.length}");
}

List<int> getWeeklyExpenses() {
  return [120, 180, 288, 344, 213, 432, 430];
}


int getTotalExpense(List<int> expense) {
  int total = 0;
  for(int i=0; i<expense.length; i++){
    total += expense[i];
  }
  return total;
}

double getAverageExpense(List<int> expense) {
  return getTotalExpense(expense) / expense.length;
}