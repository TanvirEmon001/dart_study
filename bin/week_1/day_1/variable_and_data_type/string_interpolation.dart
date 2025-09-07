void main(){
  var name = "Tanvir Emon";
  var age = 20;
  print("Hello there!, I am $name and I am $age years old. Im learning flutter");
  print("Next year I will be ${age+1} In sha allah");

  // real world example
  String product = "Laptop";
  int price = 50000;
  int discount = 1000;
  print("You bought a $product for \$$price and saved \$$discount");

  // Multi-line Strings
  String message = '''
  Hello $name,
  This is multi-line message.
  It keeps line breaks automatically!
  ''';
  print(message);
  // Triple Single (''') or Double (""") Quotes work the same.
  //Keep formatting: spaces & new lines are preserved.

  String latter = """
  Dear $name,
  Thanks for using our app!
  
  Regards
  TekniumSoft
  """;

  print(latter);
}