class Engine{
  int horsePower = 0;
  String type = '';

  void startEngine(){
    print("Engine started => $horsePower HP, Type: $type");
  }

}

class Car{
  String brand = '';
  late Engine engine;

  void start(){
    print("Car brand: $brand");
    engine.startEngine();
    print("Car is running....");
  }

}

void main(){
  var car = Car()
      ..brand = "Tesla"
      ..engine = (Engine()
          ..horsePower = 400
          ..type = "Electric"
      )
      ..start();

}