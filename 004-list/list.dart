void main(){
  final numbers = [3, 1, 2, 3, 4, 6, 8, 5, 8, 4, 1, 7, 2, 6, 10, 9];
  print('Lista original: $numbers');
  print('Elementos de la lista: ${numbers.length}');
  print('Index 0: ${numbers[0]}');
  print('Primer elemento de la lista: ${numbers.first}');
  print('Lista invertida: ${numbers.reversed}');

  final reversedNumbers = numbers.reversed;
  print('Iterable: ${reversedNumbers}');
  print('List: ${reversedNumbers.toList()}');
  print('Set: ${reversedNumbers.toSet()}');

  final numerosMayores_5 = numbers.where((num){
    return num > 5;
  });
  print('>5 iterable: ${numerosMayores_5}');
  print('>5 Set: ${numerosMayores_5.toSet()}');//Elimina valores repetidos
}