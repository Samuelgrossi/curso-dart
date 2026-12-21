import 'dart:io';

/*
Descrição da Atividade
Crie um programa para calcular e informar se compensa mais abastecer um automóvel com gasolina ou com etanol. O programa deve solicitar ao usuário o preço da gasolina e, em seguida, o preço do etanol. Depois efetuar a divisão do preço do etanol pelo preço da gasolina. Se o resultado for maior ou igual a 0.7, o programa deve apresentar a mensagem "Compensa abastecer com gasolina". Caso contrário, o programa deve apresentar a mensagem "Compensa abastecer com etanol."
*/

void main() {

  print('Digite o valor da "Gasolina"? ');
  var gasolinaValor = stdin.readLineSync() as String;
  var gasolina = double.parse(gasolinaValor);

  print('Digite o valor do "Etanol"? ');
  var etanolValor = stdin.readLineSync() as String;
  var etanol = double.parse(etanolValor);

  var calcular = etanol / gasolina; 

  var resultado = calcular;
  print('O resultado do calculo: $calcular');

  
  if (resultado >= 0.7) {
    print('"Compensa abastecer com gasolina."');
  } else {
    print('"Compensa abastecer com etanol."');
  }

  print('Boa viagem!!!');
  
}