import 'dart:io';

/*
Descrição da Atividade
Crie um programa que solicite um número inteiro e apresente se ele é positivo ou negativo.
*/

void main() {
  print('Digite um numero inteiro? ');
  var numero = stdin.readLineSync() as String;
  int numeroDigitado = int.parse(numero);

  if (numeroDigitado > 0) {
    print('O numero $numeroDigitado e positivo.');
  } else if (numeroDigitado < 0) {
    print('O numero $numeroDigitado e negativo.');
  } else {
    print('O numero 0 nao e positivo nem negativo.');
  }
}
