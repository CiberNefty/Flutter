void main() {
  final String pokemon = 'Ditto';
  final int hp = 20;
  final bool isAlive = true;
  
  //final abilities = ['impostor'];
  //final abilities = <String>["impostor"];
  final List<String>abilities = ['Impostor'];
  final sprites = <String>['ditto/front.png', 'dito/back.png'];
  
  // dynamic == null
  // Valores permitidos;
  dynamic errorMessage = 'Hola error';
  errorMessage = true;
  errorMessage = [1,2,3,4,5,6];
  errorMessage = { 1,2,3,4,5,6 };
  errorMessage = () => true; // esta variable regresa una funcion de tipo flecha de solo boolean
  errorMessage = null;
  
  print("""
  $pokemon
  $hp
  $isAlive
  $abilities
  $sprites
  $errorMessage
  """);
}