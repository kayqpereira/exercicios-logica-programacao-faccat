Algoritmo "ex20-ordem-crescente-dois"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Exibe dois números em ordem crescente.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor")
   Leia(valor1)

   Escreval("Digite o segundo valor")
   Leia(valor2)

   Escreval("Ordem crescente:")
   Se valor1 < valor2 Entao
      Escreval(valor1:2:2)
      Escreval(valor2:2:2)
   Senao
      Escreval(valor2:2:2)
      Escreval(valor1:2:2)
   Fimse
Fimalgoritmo