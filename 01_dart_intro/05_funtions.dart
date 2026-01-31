// FUNCIONES Y PARAMETROS
void main () {
  print( greetEveryone() );
  
  print( 'Suma: ${ addTowNumbers( 10,45)}' );
  print( 'Suma tarea: ${ addTwoNumbers1( 10, 45)}' );
  
  print( greetPerson(name: 'Santiago'));
  print( greetPerson(name: 'Santiago', message: 'Hello'));
}


// FUncion
String greetEveryone(){
  return 'Hola a todos!';
}

// Funciones flecha
String greetEveryone1() => 'Hola a todos!';

// FUncion que regresa un entero
int addTowNumbers (int a, int b){
  return a +b;
}

// Funcion lambda
int addTwoNumbers1(int a, int b) => a + b;

int addTwoNumbersOpcional(int a, [ int b = 0 ]) {
  //b = b ?? 0;
  //b = b +1;
  
  //b ??= 0;
  //b++;
  
  return a + b;
}
// Parametros opcionales con nombre
//String greetPerson ({ String? name, String? message}) {
String greetPerson ({ required String name, String message = 'Perfecto avance'}) {  
  return '$message, Daniel';
}









