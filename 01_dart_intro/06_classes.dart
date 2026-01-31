// CLASES - @Override
void main () {
  
  // final wolverine = new Hero('Carlos','Rapido'); // La palabra reservada new para instanciar clases no es necesaria en dart
  //final wolverine = Hero('Carlos','Rapido');
  
  //final Hero wolverine = Hero('Carlos','Rapido'); // Ser bien expecifico que tipo sera nuestro objeto
  final Hero wolverine = Hero(name :'Carlos',power : 'Rapido'); // asignacion por argumento por nombre
  
  print(wolverine); // Esta sobre escribiendo y lo podemos poner incluso con el .toString() asi igualmente nos llama ese metodo lo mejor es usar el @override
  print(wolverine.name);
  print(wolverine.power);
}

class Hero {
  //String? name; //Opcional
  String name;
  String power;
  
  // Constructor
  /*Hero( String pName, String pPower) {
    name = pName; // Opcional el this.name en Dart
    power = pPower; // Opcional el this,power en Dart
  } */ // No valido 
  
  // Constructor con Dart (opcion 1)
//  Hero( String pName, String pPower)
//    : name = pName,
//      power = pPower;
  
  // Constructor con Dart (opcion 2) mejor!
  //Hero ( this.name, this.power);
  
  // Argumentos por nombre
  Hero ({ // Tienen que ser obligatorios
    required this.name,
    this.power = 'Sin poder'
  });
  
  @override
  String toString() {
    return '$name';
  }
  
}