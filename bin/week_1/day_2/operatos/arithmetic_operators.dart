void main(){
  //Arithmetic, Relational, and Logical operators

  //Arithmetic
  int x = 10;
  int y = 5;

  print(x+y);
  print(x-y);
  print(x*y);
  print(x/y);
  print(x%y);//output will be zero

  x = 9;
  y = 5;
  print(x%y);
  // % is super useful for patterns (even/odd check, cycles).


  int totalApples = 17;
  int friends = 5;

  print(totalApples ~/ friends);// Each friend gets 3
  // ~/ this is integer division.
  // if I gave / then the result will show (17/3) =  3.4 but when i use ~/ then it shows only 3




}