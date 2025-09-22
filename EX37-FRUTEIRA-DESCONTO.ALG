Algoritmo "ex37-fruteira-desconto"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o valor da compra de frutas com descontos.
// Data atual  : 19/09/2025
Var

   pesoMorango, pesoMaca, precoMorango, precoMaca: real
   pesoTotal, valorTotalCompra:real

Inicio
   Escreval("Informe o peso em kg de morango:")
   Leia(pesoMorango)

   Escreval("Informe o peso em kg de maçã:")
   Leia(pesoMaca)

   Se (pesoMorango > 5) e (pesoMaca > 5) entao
      precoMorango <-  2.20
      precoMaca  <- 1.50
   Senao
      precoMorango <-  2.50
      precoMaca  <- 1.80
   FimSe
   
   pesoTotal <- pesoMorango + pesoMaca
   valorTotalCompra <- (pesoMorango * precoMorango) + (pesoMaca * precoMaca)
   
   Se (valorTotalCompra > 25) ou (pesoTotal > 8) entao
      valorTotalCompra <- valorTotalCompra * 0.9
   FimSe

   Escreval("O valor total a ser pago é R$", valorTotalCompra:2:2)

Fimalgoritmo