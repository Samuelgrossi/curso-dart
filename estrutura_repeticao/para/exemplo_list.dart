import 'dart:io';
  
/*  
Descrição da Atividade
Crie um programa para ler 10 números e no final da leitura de todos os números apresente quantos números lidos foram maiores que 50.
*/

void main() {

  int quantidade = 0;
  List<int> numerosDigitados = []; // Cria uma lista vazia para numeros inteiros

  for (var contador = 1; contador <= 10; contador++) {
    print('Digite um numero: $contador.');
    var numerosLeitura = stdin.readLineSync() ?? ''; // evita erro se a entrada for nula

    var numero = int.tryParse(numerosLeitura); // Tenta converter o texto, se nao for um numero, retorna "null" em vez de quebrar

    if (numero != null) {
      numerosDigitados.add(numero); // Salva o numero valido na lista

      if (numero > 50) {
        quantidade++;
      } 
      
    }    

  }

  print('Numeros digitados: $numerosDigitados');
  
  print('A quantidade de numeros maiores que 50: $quantidade');

}