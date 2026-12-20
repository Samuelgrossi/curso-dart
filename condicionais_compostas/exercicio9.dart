
import 'dart:io';

/*
Descrição da Atividade
Crie um programa que solicite o nome, a nota 1 e a nota 2 de um(a) aluno(a). Em seguida, o programa deve calcular a média aritmética e, se o(a) aluno(a) ficar com nota maior ou igual a 6.0, o programa deve mostrar a mensagem "APROVADO(A)". Se a nota for menor que 6.0, o programa deve apresentar a mensagem "EM RECUPERAÇÃO".
*/

void main() {

  print('Digite o seu nome: ');
  var nome = stdin.readLineSync() as String;

  print('Digite a primeira nota?');
  var nota1Input = stdin.readLineSync() as String;  
  print('Digite a segunda nota?');
  var nota2Input = stdin.readLineSync() as String;

  var nota1 = double.parse(nota1Input);
  var nota2 = double.parse(nota2Input);

  var media = (nota1 + nota2) / 2.0;
  
  print('Ola $nome a sua media foi $media');

  if (media >= 6.0) {
    print('Voce foi "APROVADO(A)"');
  } else {
    print('"EM RECUPERACAO!!!"');
  }
}

