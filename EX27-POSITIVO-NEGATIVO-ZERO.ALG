Algoritmo "ex27-positivo-negativo-zero.alg"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Informa se número é positivo, negativo ou zero.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um valor:")
   Leia(valor)

   Se valor > 0 entao
      Escreval("O valor digitado é positivo")
   Senao
      Se valor < 0 entao
         Escreval("O valor digitado é negativo")
      Senao
         Escreval("O valor digitado é 0")
      FimSe
   FimSe

Fimalgoritmo