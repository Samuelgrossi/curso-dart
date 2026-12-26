import 'dart:io';

void main() {
  print('Digite a sua idade: ');
  var idadeInput = stdin.readLineSync() as String;

  print('Digite a quantidade de horas assistidas: ');
  var horasAssistidasInput = stdin.readLineSync() as String;

  print('Digite a quantidade de horas teoricas: ');
  var horasTeoricasInput = stdin.readLineSync() as String;

  var idade = int.parse(idadeInput);
  var horasAssistidas = int.parse(horasAssistidasInput);
  var horasTeoricas = int.parse(horasTeoricasInput);

  if (idade >= 18 && horasAssistidas >= 45 && horasTeoricas >= 20) {
    print('Voce esta apto(a)!');
  } else {
    print('Voce NAO esta apto(a)!!!');
  }

  print('FIM!!!');
}