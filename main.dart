void main() {
  print("Assignment 02 || Jawan Pakistan");

  // Q : 1
  int marks = 60;
  int percentage = 80;

  if (marks > 40 && percentage > 75) {
    print("Pass");
  } else {
    print("Fail");
  }

  // Q : 2
  int a = 40;
  int b = 70;

  if (a < 50 && a < b) {
    print("Both conditions are true");
  } else if (a < 50 || a < b) {
    print("one condition is true");
  } else {
    print("No condition is true");
  }

  // Q : 3
  String name = "Robert";
  int chemistry = 78;
  int math = 45;
  int english = 62;

  int mark = chemistry + math + english;
  int totalMarks = 100 * 3;
  double percentages = mark / totalMarks * 100;

  print("Name : $name");
  print("Mark : $mark");
  print("Total Marks : $totalMarks");
  print("Percentage : $percentages");

  // Q : 4

  // The Percentage value used here is taken from Question 3.
  if (percentages > 90) {
    print("Grade A+");
  } else if (percentages > 80) {
    print("Grade A");
  } else if (percentages > 70) {
    print("Grade B");
  } else if (percentages > 60) {
    print("Grade C");
  } else if (percentages > 50) {
    print("Grade D");
  } else {
    print("Fail");
  }

  // Q : 5
  int accounting = 40;
  int businessMath = 78;
  int computerScience = 60;
  int python = 58;

  int subMarks = accounting + businessMath + computerScience + python;
  int totalMark = 100 * 4;
  double result = subMarks / totalMark * 100;
  print("Subject 1 : $accounting");
  print("Subject 2 : $businessMath");
  print("Subject 3 : $computerScience");
  print("Subject 4 : $python");
  print("Marks : $subMarks");
  print("Total Marks : $totalMark");
  print("Percentage : $result");

  // Q : 6
  int age1 = 45;
  int age2 = 60;

  if (age1 > age2) {
    print("First person is older");
  } else if (age1 < age2) {
    print("Second person is older");
  } else {
    print("Both are of the same age");
  }

  // Q : 7
  int num2 = 7;

  if (num2 > 0) {
    print("Positive Number");
  } else if (num2 < 0) {
    print("Negative Number");
  } else {
    print("Zero");
  }

  // Q : 8
  int length = 80;
  int breadth = 60;
  if (length == breadth) {
    print("It’s a Square");
  } else {
    print("It’s a Rectangle");
  }

  // Q : 9
  num temperature = -20;

  if (temperature < 0) {
    print("Freezing weather");
  } else if (temperature >= 0 && temperature < 10) {
    print("Very Cold weather");
  } else if (temperature >= 10 && temperature < 20) {
    print("Cold weather");
  } else if (temperature >= 20 && temperature < 30) {
    print("Normal in Temp");
  } else if (temperature >= 30 && temperature < 40) {
    print("Its Hot");
  } else {
    print("Its Very Hot");
  }
}
