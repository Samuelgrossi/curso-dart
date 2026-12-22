import 'dart:io';

void main() {

  print('Digite o PRIMEIRO numeo: ');
  var primeiroNumero = stdin.readLineSync() as String;

  print('Digite o SEGUNDO numero: ');
  var segundoNumero = stdin.readLineSync() as String;

  var numero1 = int.parse(primeiroNumero);
  var numero2 = int.parse(segundoNumero);

  if (numero1 > numero2) {
    print('O PRIMEIRO numero e maior!');
  } else if (numero1 < numero2) {
    print('O SEGUNDO numeor e maior!');
  } else {
    print('Os numeors sao iguais');
  }

print('FIM DO PROGRAMA!!!');

}