void main() {
  var person = Person(); // creating a object of the Person class

  //
  person.name = "Tanvir";
  person.age = 20;
  person.sayHello();
  // this is the normal practice
  // but we can use like that:
  var person2 = Person()
    ..name = "Emon"
    ..age = 21
    ..sayHello();

  //Mixing Properties + Methods
  var person3 = Person()
      ..name = "Tanvir Emon"
      ..age = 20
      ..sayHello()
      ..celebrateBirthday();


  //method chaining
  var buffer = StringBuffer()
      ..write("Hello ")
      ..write("this is ")
      ..write("World");
  print(buffer.toString());



}

class Person {
  String? name;
  int? age;

  void sayHello() => print("Hello $name, Your age is $age");
  void celebrateBirthday() => print("Happy Birthday $name, you are $age");
}
