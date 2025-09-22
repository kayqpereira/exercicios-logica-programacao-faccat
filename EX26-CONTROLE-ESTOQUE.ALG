Algoritmo "ex26-controle-estoque.alg"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica necessidade de compra com base no estoque.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   qtdAtualEstoque, qtdMaximaEstoque, qtdMinimaEstoque: inteiro
   qtdMedia: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a quantidade atual em estoque:")
   Leia(qtdAtualEstoque)

   Escreval("Digite a quantidade máxima em estoque:")
   Leia(qtdMaximaEstoque)

   Escreval("Digite a quantidade mínima em estoque:")
   Leia(qtdMinimaEstoque)


   qtdMedia <- (qtdMaximaEstoque + qtdMinimaEstoque) / 2

   Se qtdAtualEstoque >= qtdMedia entao
      Escreval("Não efetuar compra")
   Senao
      Escreval("Efetuar compra")
   Fimse

Fimalgoritmo