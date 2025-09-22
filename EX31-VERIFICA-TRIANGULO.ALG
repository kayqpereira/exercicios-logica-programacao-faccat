Algoritmo "ex31-verifica-triangulo"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se três lados formam um triângulo.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor:")
   Leia(a)

   Escreval("Digite o segundo valor:")
   Leia(b)

   Escreval("Digite o terceito valor:")
   Leia(c)

   Se (a < b + c) E (b < a + c) E (c < a + b) entao
      Escreval("Forma um triângulo")
   Senao
      Escreval("Não forma um triângulo")
   FimSe

Fimalgoritmo