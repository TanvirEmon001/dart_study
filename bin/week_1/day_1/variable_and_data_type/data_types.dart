void main(){
  // data types 1
  int myAge = 20;
  // int means Whole Numbers No decimal points allowed!
  print(myAge);

  // data types 2
  double cgpa = 3.50;
  print(cgpa);

  // data types 3
  String name = "Tanvir";
  String greeting = "Welcome to flutter learning!";
  print("$greeting, $name!");// String interpolation($variableName)
  print(greeting+name);

  // data types 4
  bool isLoggedIn = true;
  if (isLoggedIn){
    print("You are logged in!");
  }

  // data types 5
  dynamic x = "Tanvir"; // dynamic means any type of data can be assign
  print(x);
  x = 5;
  print(x);
  x = ["habib", "rakib"];
  print(x);
  x = 3.1416;
  print(x);

}