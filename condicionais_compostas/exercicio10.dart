import 'dart:io';

/*Descrição da Atividade
Altere o (Exercício 3). para que seja solicitada a nota da recuperação, somente se o(a) aluno(a) tiver ficado em recuperação. Em seguida, o programa deve verificar se essa nota da recuperação é maior ou igual a 5.0. Se for, o programa deve mostrar a mensagem "APROVADO(A)", caso contrário deve mostrar a mensagem "REPROVADO(A)".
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

  print('Sua media foi: $media');

  if (media < 6.0) {
    print('Voce esta de "RECUPERACAO"!');
  }

  print('Digite a sua nota da "RECUPERACAO": ');
  var notaRecuperacao = stdin.readLineSync() as String;
  var recuperacao = double.parse(notaRecuperacao);

  if (recuperacao >= 5.0 || recuperacao > 6.0) {
    print('$nome voce foi "APROVADO"!');
  } else {
    print('REPROVADO!!!');
  }

  print('"FIM DO PROGRAMA!!!');

}

// OUTRA OPCAO EM CONDICOES ANINHADAS
/*
  if (media < 6.0) {
    print('$nome voce esta de "RECUPERACAO"!');
    if (media >= 5.0 || media > 6.0) {
      print('"APROVADO"!');
    } else {
      print('"REPROVADO!!!');
    }
  }
}
*/