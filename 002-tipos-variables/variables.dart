void main(){
  //String - Cadenas de texto
  String nombre = 'Irving';
  String apellido = "Machado";
  String nombreCompleto = nombre + " " + apellido;
  String saludo = 'Hola $nombreCompleto \n';

  String ConsoleMsj = """
  Este mensaje contiene
  saltos de linea
  sin 'ln'
  utilizando 3ple comilla doble
  :D""";

  print(saludo);
  print(ConsoleMsj);

  //Int - Datos numericos enteros
  int edad = 26;
  print("Su edad es de $edad anios");

  //decimal - Datos numericos con .decimal
  double precio = 4.5;
  print("El precio de la gasolina hoy en dia ha subido \n \$$precio");

  //const - Datos inmutables
  final double pi = 3.1416;

  //bool - Datos boleanos
  bool bandera = true;

  //variables dinamicas
  var loquesea = 4;

  if(pi > 3 && bandera != false){
    print(loquesea);
  }else{
    bandera = false;
    print(bandera);
  }

  //array dinamico
  final heroesDC = ['Aquaman', 'Batman', 'Wonder women', 'Super man', 2, 4, 7];
  for (var heroe in heroesDC) {
    print('$heroe \n');
  }

  //Listas tipadas
  List<String> frutas = ['pera', 'manzana', 'uva', 'naranja'];
  for(var i = 0; i < frutas.length; i++){
    print('Fruta: ${frutas[i]}');
  }
  
}