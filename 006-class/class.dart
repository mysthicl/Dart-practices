void main(){
  //Heroe 1
  final deadpool = new Hero('Deadpool', 'Inmortalidad', ['Factor regenerativo', 'Habilidad con todo tipo de armas']);
  print(deadpool.presentation());
  print('Skills: ${deadpool.abilities}');
  print('================================================');
  //Heroe 2 
  final wolverine = new Hero('Wolverine', 'Regeneracion', ['Regeneracion', 'Cuerpo de adamantium']);
  print(wolverine.presentation());
}

class Hero{
  // Atributos
  String name;
  String power;
  List<String> abilities = [];

  // Hero([String pName = '', String pPower = '']){
  //   this.name = pName;
  //   this.power = pPower;
  // }
  // Metodo constructor
  Hero(this.name, this.power, this.abilities);
  
  // Funciones
  String presentation(){
    return 'Hi everyone i`m ${this.name} and my super power is ${this.power}';
  }

  showAbilities(abilities){
    for (var abilitie in abilities) {
      return abilitie;
    }
  }
}