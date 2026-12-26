import 'dart:io';

/*
Descrição da Atividade
Crie um programa que solicite ao usuário a estação do ano desejada, e o sistema deve apresentar o dia que começa a estação, são elas:
outono - 20 de março, inverno - 21 junho, primavera - 22 setembro e verão - 21 de dezembro.
*/

void main() {

  print('Digite a estacao do ano de sua perferencia!');
  var estacao = stdin.readLineSync();

  if (estacao == 'outono'){
    print('20 de Marco');
  } else if (estacao == 'inverno') {
    print('21 de Junho');
  } else if (estacao == 'primavera') {
    print('22 de Setembro');
  } else if (estacao == 'verao') {
    print('21  de Dezembro');
  } else {
    print('Essa estacao nao existe!');
  }

  print('FIM DO PROGRAMA!!!');

}
