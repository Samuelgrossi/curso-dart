import 'dart:io';  

/*  
Descrição da Atividade
Crie um programa para ler 10 números e no final da leitura de todos os números apresente quantos números lidos foram maiores que 50.
*/

void main() {
  
int quantidade = 0;

for(var contador = 1; contador <=10; contador ++) {
print('Digite o $contador número');
var numeroLeitura = stdin.readLineSync() as String;
var numero = int.parse(numeroLeitura);

if(numero > 50) {
  quantidade++;
}
}

print('A quantidade de números maiores que 50 é igual a : $quantidade');

}