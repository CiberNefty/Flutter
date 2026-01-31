// MAPAS
void main () {
  
/*  final pokemon = {
    'name' : 'Ditto',
    'hp' : 100
  };*/
  
/*  final pokemon2 = { // No solo los mapas tienen que comenzar con llaves de string pueden ser tambien otro tipo
    1 : 'Poder1',
    2 : 'abilitie 1',
    123: 'dsda123'
  };
*/
  
  /// Variables dentro de un mapa
  final Map<String, dynamic> pokemon = { // Esto es lo mas comun que podemos encontrar afuera pero tambien podemos analizar su comportamiento segun la llave-valor
    'name' : 'Ditto',
    'hp' : 100,
    'isAlive' : true,
    'abilities' : <String>['impostor'],
    'sprites' : { // Esto es una asociacion de un mapa dentro de otro mapa
      1: 'ditto/front.png',
      2: 'ditto/back.png'
    }
  };
  
  // USO DE MAPAS
  
  
  print(pokemon);
  
  // Notacion de Llave cuadrada
  print('Name: ${ pokemon['name']}');
  print('Sprites: ${ pokemon['sprites']}');
  
  // Forma 1:
  print('Sprites completo: ${pokemon['sprites']}'); // Todo  los sprites
  print('Back: ${ pokemon['sprites'][2]}');
  print('Front: ${ pokemon['sprites'][1]}');
  

}
