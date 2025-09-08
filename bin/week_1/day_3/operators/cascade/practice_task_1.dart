// task 1
class Processor{
  String? processorType = "";
  double? processorSpeed;
  
  void showProcessorDetails(){
    print("Processor: $processorType, $processorSpeed GHz");
  }

}

class Computer{
  String? brandName = '';
  late Processor processor;
  void showComputerConfig(){
    print("Computer brand: $brandName");
    processor.showProcessorDetails();
  }

}



void main(){
  var computer = Computer()
      ..brandName = "Lenovo"
      ..processor = (Processor()
          ..processorType = "Intel i5 12 Gen"
          ..processorSpeed = 3.4
      )
      ..showComputerConfig();
  var computer2 = Computer()
      ..brandName = "HP"
      ..processor = (Processor()
          ..processorType = "Ryzen 7"
          ..processorSpeed = 3.7
      )
  ..showComputerConfig();

}