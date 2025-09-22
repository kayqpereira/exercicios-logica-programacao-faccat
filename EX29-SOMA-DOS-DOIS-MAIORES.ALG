Algoritmo "ex29-soma-dos-dois-maiores"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma os dois maiores entre três valores informados.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3, soma, menor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor:")
   Leia(valor1)

   Escreval("Digite o segundo valor:")
   Leia(valor2)

   Escreval("Digite o terceito valor:")
   Leia(valor3)

   menor <- valor1

   Se valor2 < menor entao
      menor <- valor2
   FimSe

   Se valor3 < menor entao
      menor <- valor3
   FimSe

   soma <- (valor1 + valor2 + valor3) - menor

   Escreval("A soma dos dois maiores entre três valores informados é", soma)

Fimalgoritmo