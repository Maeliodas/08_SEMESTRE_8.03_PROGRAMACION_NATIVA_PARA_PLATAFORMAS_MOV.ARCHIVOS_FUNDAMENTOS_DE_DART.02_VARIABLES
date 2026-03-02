void main() {
  final String pokemon = 'Ditto';
  
  final int hp = 100;
  
  bool? isAlive; //Se añade ? para indicar que es nullo
  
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