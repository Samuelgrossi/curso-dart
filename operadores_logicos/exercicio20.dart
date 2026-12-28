import 'dart:io';

/*
Descrição da Atividade
Crie um programa para calcular o desconto de acordo com os itens comprados em uma padaria.

Se o cliente comprar 10 pães e mais um queijo, ele ganha 10% de desconto.
Se o cliente comprar uma bisnaga ou um pão de forma, ele tem um desconto de 15%.
Agora se o cliente comprar leite e pão doce ou suspiro, ele ganha 5% de desconto.
Os preços dos produtos devem ser definidos por você. O desconto não é acumulativo e será aplicado o maior percentual, de acordo com as regras, uma única vez no final da compra.
*/

void main() {

  double paoPreco = 0.50;
  double queijoPreco = 7.50;
  double bisnagaoPreco = 2.50;
  double paoFormaoPreco = 3.50;
  double leitePreco = 4.50;
  double paoDocePreco = 5.50;
  double suspiroPreco = 6.50;

  int totalQtdPao = 0;
  int totalGramasQueijo = 0;
  int totalQtdBisnaga = 0;
  int totalQtdPaoForma = 0;
  int totalQtdLeite = 0;
  int totalQtdPaoDoce = 0;
  int totalQtdSuspiro = 0;

  
  double totalCompra = 0;
  String continuar = 'sim';

  while (continuar == 'sim') {
    print('Ola, o que voce vai querer hoje?');
    print('Pao | Queijo | Bisnaga | Pao de forma | Leite | Pao doce | Suspiro ');
    /*
    print('Queijo');
    print('Bisnaga');
    print('Pao de forma');
    print('Leite');
    print('Pao doce');
    print('Suspiro');
    */
  
    var resposta = (stdin.readLineSync() ?? '').trim().toLowerCase();
 

    if (resposta == 'pao') {
      print('Quantos paes voce desja? ?');
      var quantidadePao = int.parse(stdin.readLineSync() ?? '0');
      var totalPao = quantidadePao * paoPreco;

      totalQtdPao = totalQtdPao + quantidadePao;
      totalCompra = totalCompra + totalPao;

      print('Total de $quantidadePao paes. Total a pagar: R\$${totalPao.toStringAsFixed(2)}'); 
      
    } else if (resposta == 'queijo') {
      print('Quantas gramas de queijos voce quer?');
      var quantidadeQueijo = int.parse(stdin.readLineSync() ?? '');
      var totalQueijo = (quantidadeQueijo * queijoPreco) / 1000;

      totalGramasQueijo = totalGramasQueijo + quantidadeQueijo;
      totalCompra = totalCompra + totalQueijo;

      print('Valor a pagar por $quantidadeQueijo gr e de R\$${totalQueijo.toStringAsFixed(2)}');  

    } else if (resposta == 'bisnaga') {
      print('Quantas bisnagas voce quer:');
      var quantidadeBisnaga = int.parse(stdin.readLineSync() ?? '');
      var totalBisnaga = quantidadeBisnaga * bisnagaoPreco;

      totalQtdBisnaga = totalQtdBisnaga + quantidadeBisnaga;
      totalCompra = totalCompra + totalBisnaga;

      print('Valor a pagar por $quantidadeBisnaga e de R\$${totalBisnaga.toStringAsFixed(2)}.');

    } else if (resposta == 'pao de forma') {
      print('Quantos voce quer?');
      var quantidadePaoForma = int.parse(stdin.readLineSync() ?? '');
      var totalPaoForma = quantidadePaoForma * paoFormaoPreco;

      totalQtdPaoForma = totalQtdPaoForma + quantidadePaoForma;
      totalCompra = totalCompra + totalPaoForma;

      print('Valor a pagar por $quantidadePaoForma e de R\$${totalPaoForma.toStringAsFixed(2)}.');

    } else if (resposta == 'leite') {
      print('Quantos voce deseja?');
      var quantidadeLeite = int.parse(stdin.readLineSync() ?? '');
      var totalLeite = quantidadeLeite * leitePreco;

      totalQtdLeite = totalQtdLeite + quantidadeLeite;
      totalCompra = totalCompra + totalLeite;

      print('Valor a por $quantidadeLeite e de R\$${totalLeite.toStringAsFixed(2)}.');

    } else if (resposta == 'pao doce') {
      print('Quantos voce quer?');
      var quantidadePaoDoce = int.parse(stdin.readLineSync() ?? '');
      var totalPaoDoce = quantidadePaoDoce * paoDocePreco;

      totalQtdPaoDoce = totalQtdPaoDoce + quantidadePaoDoce;
      totalCompra = totalCompra + totalPaoDoce;

      print('Valor a pgar por $quantidadePaoDoce e de R\$${totalPaoDoce.toStringAsFixed(2)}.');

    } else if (resposta == 'suspiro') {
      print('Quantos voce quer?');
      var quantidadeSuspiro = int.parse(stdin.readLineSync() ?? '');
      var totalSuspiro = quantidadeSuspiro * suspiroPreco;

      totalQtdSuspiro = totalQtdSuspiro + quantidadeSuspiro;
      totalCompra = totalCompra + totalSuspiro;

      print('Valor a pagar por $quantidadeSuspiro e de R\$${totalSuspiro.toStringAsFixed(2)}.');

    } else {
      print('Produto nao encontrado!!!');
    }

    print('Deseja mais alguma coisa? "sim" ou "nao" ');
    continuar = (stdin.readLineSync() ?? "nao").toLowerCase();
  }


  double desconto = 0;

  // Bisnaga ou Pao de forma - 15% de desconto APENAS neles
  if (totalQtdBisnaga >= 1 || totalQtdPaoForma >= 1) {    
    double valorRegra15 = (totalQtdBisnaga * bisnagaoPreco) + (totalQtdPaoForma * paoFormaoPreco);
    desconto = valorRegra15 * 0.15;
    print('Voce ganhou 15% de desconto (na bisnaga/pao de forma)!');
  }
  // Pao e Queijo - 10% de desconto APENAS neles
  else if (totalQtdPao >= 10 && totalGramasQueijo > 0) {
    double valorRegra10 = (totalQtdPao * paoPreco) + ((totalGramasQueijo * queijoPreco) / 1000);
    desconto = valorRegra10 * 0.10;
    print('Voce ganhou 10% de desconto (no pao e queijo)!!!');
  }
  // Leite e pao doce ou suspiro - 5% de desconto APENAS neles
  else if (totalQtdLeite >= 1 && (totalQtdPaoDoce >= 1 || totalQtdSuspiro >= 1)) {
    double valorRegra5 = (totalQtdLeite * leitePreco) + (totalQtdPaoDoce * paoDocePreco) + (totalQtdSuspiro * suspiroPreco);
    desconto = valorRegra5 * 0.05;
    print('Voce ganhou 5% de desconto (no leite e pao doce/suspiro)!!!');
  } else {
    print('Nenhum desconto!!!');
  }

  double valorFinal = totalCompra - desconto;

  print('Subtotal R\$${totalCompra.toStringAsFixed(2)}!');
  print('Desconto R\$${desconto.toStringAsFixed(2)}!');
  print('Valor final a pagar R\$${valorFinal.toStringAsFixed(2)}');

}
  


  
  

  
  

  


  







