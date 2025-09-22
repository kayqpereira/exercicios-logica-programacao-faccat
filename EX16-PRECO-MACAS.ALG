Algoritmo "ex16-preco-macas"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula preço de maçãs com desconto por quantidade.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   numeroMacasCompradas: inteiro
   custoTotalCompra: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o número de maçãs compradas:")
   Leia(numeroMacasCompradas)

   Se numeroMacasCompradas < 12 entao
      custoTotalCompra <- numeroMacasCompradas * 1.3
      Escreval("O custo total da compra é R$", custoTotalCompra:2:2)
   Senao
      custoTotalCompra <- numeroMacasCompradas
      Escreval("O custo total da compra é R$", custoTotalCompra:2:2)
   Fimse

Fimalgoritmo