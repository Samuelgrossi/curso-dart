import 'dart:io';

/*
Descrição da Atividade
Crie um programa para uma loja de sucos no qual são oferecidos os seguintes sucos: L - Laranja, M - Morango, A - Acerola e U - Uva.

O usuário deve informar uma letra e o sistema apresentará o nome do suco e qual a principal vitamina que o suco fornece, são elas: laranja vitamina C, morango vitamina A, acerola vitamina C e uva vitamina E.
*/

void main() {
print('Digite a LETRA do suco que voce deseja: ');
print('L -Laramja');
print('M - Morango');
print('A -Acerola');
print('U - Uva');

var suco = (stdin.readLineSync() ?? '').trim().toUpperCase();


if (suco == 'L') {
  print('Vitamina C!');
} else if (suco == 'M') {
  print('Vitamina A');
} else if (suco == 'A') {
  print('Vitamina C!');
} else if (suco == 'U') {
  print('Vitamina E');
} else {
  print('Essa letra nao tem no menu!');
}

}