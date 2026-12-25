import 'dart:io';

/*
Descrição da Atividade
Crie um programa que solicite ao usuário um número e apresente na tela qual é o dia da semana do respectivo número.

Considere que os números fornecidos devem estar no intervalo entre 1 e 7. Considere que 1 é domingo, 2 é segunda e assim por diante
*/

main() {

  print('Digite um numero de 1 a 7 para saber qual e o dia da semana? ');
  var inputDia = stdin.readLineSync() as String;

  var dia = int.parse(inputDia);

  if (dia == 1) {
    print('Hoje e Domingo!');
  } else if (dia == 2) {
    print('Hoje e Segunda-feira!');
  } else if (dia == 3) {
    print('Hoje e Terca-feira1');
  } else if (dia == 4) {
    print('Hoje e Quatra-feira!');
  } else if (dia == 5) {
    print('Hoje e Quinta-feira!');
  } else if (dia == 6) {
    print('Hoje e Sexta-feira!');
  } else if (dia ==  7) {
    print('Hoej e Sabado!');
  } else {
    print('Digite SOMENTE numeros de 1 a 7!');
  }

  print('FIM DO PROGRAMA!!');

}