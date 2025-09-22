Algoritmo "ex30-ordem-crescente-tres"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Mostra três valores em ordem crescente.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor:")
   Leia(valor1)

   Escreval("Digite o segundo valor:")
   Leia(valor2)

   Escreval("Digite o terceito valor:")
   Leia(valor3)

   Se valor1 > valor2 entao
      Se valor1 > valor3 entao
         terceiro <- valor1

         Se valor3 > valor2 entao
            segundo <- valor3
            primeiro <- valor2
         senao
            segundo <- valor2
            primeiro <- valor3
         FimSe
      Senao
         primeiro <- valor2
         segundo <- valor1
         terceiro <- valor3
      FimSe
   Senao
      Se valor2 > valor3 entao
         terceiro <- valor2

         Se valor3 > valor1 entao
            segundo <- valor3
            primeiro <- valor1
         senao
            segundo <- valor1
            primeiro <- valor3
         FimSe
      Senao
         primeiro <- valor1
         segundo <- valor2
         terceiro <- valor3
      FimSe
   FimSe

   Escreval(primeiro, segundo, terceiro)

Fimalgoritmo