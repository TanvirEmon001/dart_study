void main(){
  //Null-aware operators → ??, ?., !
  //| Operator | Meaning                                 | Use Case        |
  // | -------- | --------------------------------------- | --------------- |
  // | `??`     | **If null, use default value**          | Fallback values |
  // | `?.`     | **If not null, access property/method** | Avoid crashes   |
  // | `!`      | **I am sure this is not null**          | Force non-null  |

  //1 ??
  // concept formula : value = x ?? y; // Use x if it's not null, else use y
  String? userName;
  String finalName = userName ?? "Guest";
  print(finalName);


  // ?.
  // concept formula: x?.method(); // Call method only if x is not null
  Cart? myCart;// User didn't add anything yet
  myCart?.showTotal();// ✅ Nothing happens, no crash

  //3 !Force Non-Null (Be Careful ⚠️)
  //concept formula: x!.method(); // Tell Dart: "Trust me, x is NOT null"
  // You fetched data from server and you are 100% sure it's not null. then use this operator
  String? dataFromApi = "Welcome!";
  print(dataFromApi!.toLowerCase());

  String? email;
  print(email?.toLowerCase() ?? "no-email@domain.com");

  // | Case                 | Code                             | Output    |
  // | -------------------- | -------------------------------- | --------- |
  // | Use fallback if null | `print(null ?? "Default");`      | `Default` |
  // | Safe access property | `print(null?.toString());`       | `null`    |
  // | Force non-null       | `print("Hello"!.toUpperCase());` | `HELLO`   |

  //Practice exercise
  String? user = null;
  String? message = "Hello";
  
  print(user ?? "Guest");
  print(message?.toUpperCase());
  print(message!.length);


}

class Cart{
  void showTotal() => print("Total: 100BDT");
}

