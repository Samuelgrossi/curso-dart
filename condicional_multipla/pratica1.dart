import 'dart:io';

/* 
Descrição da Atividade
Vamos imaginar o sistema de votação atual no Brasil.

Ele é realizado de acordo com a idade das pessoas.

As regras de votação são:

Menores de 16 anos não podem votar;
De 16 anos até 17 anos, o voto é facultativo;
De 18 anos até 69 anos, o voto é obrigatório;
Maiores que 70 anos, o voto é facultativo;
Escreva esse algoritmo somente com condicionais compostas e, em seguida, reescreva o mesmo algoritmo usando condicionais múltiplas.
*/

// CONDICIONAIS COMPOSTAS
/*
void main() {

  print('Digite a sua idade: ');
  var idadeInput = stdin.readLineSync() as String;
  var idade = int.parse(idadeInput);

  if (idade < 16) {
    print('Menores de 16 anos não podem votar.');
  }
  
  if (idade >= 16 && idade <= 17) {
    print('De 16 anos até 17 anos, o voto é facultativo.');
  } 

  if (idade >= 18 && idade <= 69) {
    print('De 18 anos até 69 anos, o voto é obrigatório');
  } 
  if (idade >= 70) {
    print('Maiores que 70 anos, o voto é facultativo');
  }           
}
*/

// CONDICIONAIS MULTIPLAS
void main() {

  print('Digite a sua idade: ');
  var idadeInput = stdin.readLineSync() as String;
  var idade = int.parse(idadeInput);

  if (idade < 16) {
    print('Menores de 16 anos não podem votar.');
  } else if (idade >= 16 && idade <= 17) {
    print('De 16 anos até 17 anos, o voto é facultativo.');
  } else if (idade >= 18 && idade <= 69) {
    print('De 18 anos até 69 anos, o voto é obrigatório.');
  } else {
    print('Maiores que 70 anos, o voto é facultativo');
  }  

}