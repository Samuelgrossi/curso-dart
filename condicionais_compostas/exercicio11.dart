import 'dart:io';

/*Descrição da Atividade
Crie um programa para uma loja de sucos. O preço de cada suco é R$ 5.50, porém, se o cliente comprar mais de 10 sucos, o preço individual passa para R$ 4.50. O programa deve solicitar a quantidade de sucos desejados pelo cliente e apresentar o preço final a ser pago.
*/

void main() {

  print('Bem-vindo a Loja de Sucos!');

  print('Quantos sucos voce quer? ');
  var suco = stdin.readLineSync() as String;
  var qtaSuco = int.parse(suco);

  var valorSuco = 5.50;
  
  if (qtaSuco >= 10) {
    double valorDesc = 4.5;
    var resut = valorDesc * qtaSuco;
    print('Pedindo 10 ou mais sucos, voce ganha desconto!');
    print('"Valor Total com desconto $resut"');
  } else {
    var valorNormal = valorSuco * qtaSuco;
    print('Valor A PAGAR $valorNormal');
  }

}