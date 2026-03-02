Segundo archivo de las variables en Dart con este codigo, donde vemos formas para indicar valores nulos, y las formas para indicar si es lista y el tipo de dato del mismo
```dart
void main() {
  final String pokemon = 'Ditto';
  
  final int hp = 100;
  
  bool? isAlive; //Se añade ? para indicar que es nullo
  
  //final abilities = <String> ['impostor','real']; //Se usa [] para indicar una lista y <> para indicar el tipo de dato de la misma
  final List<String> abilities = ['impostor','real']; //Se añade List al inicio para ser mas legible 
  
  final sprites = <String> ['Ditto/front.png','Ditto/back.png'];
  
  dynamic errorMessage = 'Hola';
  
  errorMessage = true; //Acepta booleano
  
  errorMessage = [1,2,3,4,5,6]; //Acepta listas
  
  errorMessage = null; //Acepta valores nulos
  
  print("""
    $pokemon
    $hp
    $isAlive
    $abilities
    $sprites
    $errorMessage
  """);
}
