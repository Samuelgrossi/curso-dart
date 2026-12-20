import 'dart:io';

/*Descrição da Atividade
Crie um programa que solicite a velocidade de um carro e apresente a mensagem "MULTADO", caso a velocidade seja maior que 80.*/
/*
void main() {

  print('Qual a velodicade do carro? ');
  var carroVelocidade = stdin.readLineSync() as String;

  var velocidade = int.parse(carroVelocidade);

  if (velocidade > 80) {
    print('Voce foi "MULTADO!".');
  }

}
*/
// OUTRA FORMA SIMPLES DE RESOLVER

void main() {

  print('Digite a velocidade do carro => ');
  var inputVelocity = stdin.readLineSync() as String;

  if (int.parse(inputVelocity) > 80) {
    print('Voce foi "MULTADO".');
  }
}