Algoritmo "ex28-maior-de-tres"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler 3 valores (considere que não serão informados valores
// iguais) e escrever o maior deles.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3, maiorValor: inteiro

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
         maiorValor <- valor1
      Senao
         maiorValor <-  valor3
      FimSe
   Senao
      Se valor2 > valor3 entao
         maiorValor <- valor2
      Senao
         maiorValor <-  valor3
      FimSe
   FimSe
   
   Escreval("O maior valor é", maiorValor)

Fimalgoritmo