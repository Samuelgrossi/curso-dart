import 'dart:io';

void main() {

  print('Digite a sua idade: ');
  var idade = stdin.readLineSync() as String;
  print('Sua idade mais 10 eh igual a  ${int.parse(idade) + 10}');

  print('Digite o valor do seu celular: ');
  var celular = stdin.readLineSync() as String;
  print('O valor do seu celular menos 10 eh = ${double.parse(celular) - 10}');
  
}