import 'dart:io';

void main() {

  print('Digite o seu nome? ');
  String nome = stdin.readLineSync() as String;

  print('Digite a sua idade?' );
  String idadeLeitura = stdin.readLineSync() as String;

  int idade = int.parse(idadeLeitura);

  if (idade >= 18) {
    print('$nome voce eh maior de idade!');
  }

  if (idade < 18) {
    print('$nome voce eh MENOR de 18!');
  }

  print('FIM DO PROGRAMA!!!'); 

}