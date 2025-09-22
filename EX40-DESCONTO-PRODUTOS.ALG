Algoritmo "ex40-desconto-produtos"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula desconto de produto conforme a quantidade comprada.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   nome: caractere
   quantidadeAdquirida: inteiro
   precoUnitario, total, totalPagar, desconto: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o nome do produto:")
   Leia(nome)

   Escreval("Digite a quantidade adquirida:")
   Leia(quantidadeAdquirida)

   Escreval("Digite o preço unitário:")
   Leia(precoUnitario)

   total <- quantidadeAdquirida * precoUnitario

   Se quantidadeAdquirida <= 5 entao
      desconto <- total * 0.02
   Senao
      Se  (quantidadeAdquirida > 5) e (quantidadeAdquirida <= 10)  entao
         desconto <- total * 0.03
      Senao
         desconto <- total * 0.05
      FimSe
   FimSe

   Escreval(desconto)
   totalPagar <- total - desconto

   Escreval("Total a se pagar R$", totalPagar:2:2)

Fimalgoritmo