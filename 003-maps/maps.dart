void main(){
  final Map<String, dynamic> pokemon = {
    'name': 'Charmander',
    'hp': 250,
    'isAlive': true,
    'abilities': <String>['bola fuego', 'viento sofocante'],
    'presentations': {
      1: 'charmander/front.png',
      2: 'charmander/back.png',
    }
  };

// Objecto completo
  print(pokemon);

  // Nombre
  print(pokemon['name']);

  // Habilidad 1
  print({pokemon['abilities'][0]});

  // Foto 2
  print({pokemon['presentations'][2]});

  var kidsBooks = {'Matilda': 'Roald Dahl',
                 'Green Eggs and Ham': 'Dr Seuss',
                 'Where the Wild Things Are': 'Maurice Sendak'};
for (var book in kidsBooks.keys) {
  print('$book was written by ${kidsBooks[book]}');
}
}