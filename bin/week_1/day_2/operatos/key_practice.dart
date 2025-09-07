void main(){
  //check number is even or odd
  int number = 5;

  if (number%2 == 0) print("Even");
  if (number%2 != 0) print("Odd");

  //Combine two conditions:
  int marks = 100;
  if (marks >= 80 || marks > 100) print("A+");

  // Allow entry based on multiple conditions:
  bool hasGuardians = true;
  int age = 17;
  if (hasGuardians && age < 18) print("Entry allowed");

}