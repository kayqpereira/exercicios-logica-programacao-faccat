Algoritmo "ex14-maior-que-10"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se um número é maior que 10.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um número:")
   Leia(numero)

   Se numero < 10 entao
      Escreval("Número é menor que 10")
   Senao
      Se numero = 10 entao
         Escreval("Número é igual 10")
      Senao
         Escreval("Número é maior que 10")
      Fimse
   Fimse
Fimalgoritmo