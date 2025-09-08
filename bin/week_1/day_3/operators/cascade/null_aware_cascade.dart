class Person{
  String name = '';
  
  void sayHello() => print("Hello, My name is $name");
}


void main(){
  Person? person;
  person
    ?..name = "Tanvir Emon"
    ..sayHello(); // This will NOT run if person is null

  person = Person();
  person
    ?..name = "Emon Hossain"
    ..sayHello();
}