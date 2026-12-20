import 'dart:io';

void main () {

  print('Digite o primeiro numero: ');
  var numero1Leitura = stdin.readLineSync() as String;

  print('Dgite o segundo numero: ');
  var numero2Leitura = stdin.readLineSync() as String;

  var numero1 = int.parse(numero1Leitura);
  var numero2 = int.parse(numero2Leitura);

  if ( numero1 != numero2) {

    if ( numero1 > numero2) {
      print('O primeiro numero e maior que o segundo numero!');
    } else {
      print('O priemiro numero e menor que o segundo numero!');
    }
         
  } else {
    print('Os numeros sao iguais!!!');
  }

  print('FIM DO PRAGRAMA!!!');
}