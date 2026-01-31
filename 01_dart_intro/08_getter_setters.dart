// GETTER y SETTERS
void main(){
  
  final mySquare = new Square( side: 10);
  
  mySquare.sideset = 4;
  
  //print( 'Area: ${mySquare.calculateArea() }' );
  print( 'Area: ${mySquare.area }' );
}

class Square {
  double _side; // side * side
  
  Square({ required double side})
    : _side = side;
  
  double get area {
    print('Entramos al get del areas;');
    return _side * _side;
  }
  
  set sideset(double values){
    print('setting new values $values');
    
    if ( values < 0 ) throw 'Value must be >= 0';
    
    _side = values;
  }
  
  double calculateArea(){
    return _side * _side;
  }
  
}