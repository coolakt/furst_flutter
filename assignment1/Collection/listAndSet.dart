void main() {
  //List
  List L = [1, 2, "Ankit", 4, 5];
  print("Initial List: $L");
  print("Element at index 2: ${L[2]}");
  print("Length of List: ${L.length}");
  L.add(50);
  print("After adding 50: $L");
  L.addAll([60, 70]);
  print("After adding 60 and 70: $L");
  L.insert(1, 6);
  print("After inserting 6 at index 1: $L");
  L.remove(20);
  print("Trying to remove 20 (not present, so no change): $L");
  L.removeAt(0);
  print("After removing element at index 0: $L");
  L.clear();
  print("After clearing the list: $L");

  // Sets
  Set S = {1, 2,2, "Ankit", 4, 5, "Ankit"};

  print("Initial Set: $S");

  print("Length of Set: ${S.length}");

  S.add(50);
  print("After adding 50: $S");

  S.addAll({60, 70});
  print("After adding 60 and 70: $S");

  S.add(2);
  print("Trying to add duplicate (2): $S");

  S.remove(4);
  print("After removing 4: $S");

  S.remove(100);
  print("Trying to remove 100 (not present): $S");

  print("Check if 5 exists: ${S.contains(5)}");

  print("Iterating using forEach:");
  S.forEach((element) {
    print(element);
  });

  S.clear();
  print("After clearing the set: $S");
}