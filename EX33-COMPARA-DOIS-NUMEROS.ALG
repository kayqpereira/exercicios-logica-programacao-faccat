Algoritmo "ex33-compara-dois-numeros"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Diz se dois números são iguais, ou qual deles é maior.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor:")
   Leia(valor1)

   Escreval("Digite o segundo valor")
   Leia(valor2)

   Se valor1 > valor2 entao
      Escreval("Primeiro é maior")
   Senao
      Se valor2 > valor1 entao
         Escreval("Segundo maior")
      Senao
         Escreval("Números iguais")
      FimSe
   FimSe

Fimalgoritmo