import 'dart:io';

/*Descrição da Atividade
Crie um programa que solicite ao usuário um número entre 1 e 10. Se o número informado for 5, apresente a mensagem "Você acertou!". Caso contrário, o programa não apresenta nenhuma mensagem.*/

void main() {

  print('Digite um numero entre 1 e 10? ');
  var numeroDigitado = stdin.readLineSync() as String;

  var numero = int.parse(numeroDigitado);

  if (numero == 5) {
    print('Parabens voce acertou!!!');
  }

}