void main(){
  var firstName = "Tanvir";
  var lastName = "Emon";
  var fullName = "$firstName $lastName";
  print(fullName);

  firstName = "MD EMON";
  lastName = "HOSSAIN";
  print("$firstName $lastName");
  // when use var?
  // answer: When you want reassignable values that may change during program execution.
  // var is a reusable whiteboard. You can write something, erase it, write something else.

  final city = "Dhaka";
  //city = "Chattogram" => this will show error because final is not reassignable
  print(city);

  final cityNames = ["Dhaka", "Chattogram"];
  cityNames.add("Cumilla"); // this wont show error because we didn't reassign, just modified content
  print(cityNames);
  final rightNowTieme = DateTime.now();
  print(rightNowTieme);

  const countryName = "Bangladesh";
  // country = "India"; ❌ Not allowed
  // numbers.add(4); ❌ Not allowed (fully frozen)
  //When to use:
  // When the value is known at compile time and will never change.
  // Example: app version, pi value, fixed text, constant colors.
  print(countryName);

  // revision:
  //final → Good for user data (fetched once, then stays same for this session).
  //const → Good for things that never change (e.g., app title).
  //var → Good for temporary data that might change multiple times.

  // Pro Tips (That Cover 80% of Use Cases)
  //Default to final in Flutter code (makes your app predictable & less buggy).
  //
  // Use const for:
  // Widgets that never change → const Text('Hello')
  //
  // Fixed values → const double pi = 3.14159
  //
  // Use var only when you know you’ll reassign the value.

  // const change compile time
  // final change run time


}