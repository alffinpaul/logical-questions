void main() {
  List<int?> number = [5, 10, 20, null, 80];

  for (int i = 0; i < number.length; i++) {
    if (number[i] == null) {
      number[i] = number[i - 1]! * 2;
    }
  }

  print("Updated number: $number");
  print("Missing number: ${number[3]}");
}