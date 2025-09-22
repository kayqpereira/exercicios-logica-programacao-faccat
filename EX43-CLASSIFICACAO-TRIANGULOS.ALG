Algoritmo "ex43-classificacao-triangulos"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Classifica triângulo (equilátero, isósceles, escaleno).
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   a, b, c: inteiro
   mens: caractere

Inicio
   Escreval("Digite o valor do lado A:")
   Leia(a)

   Escreval("Digite o valor do lado B:")
   Leia(b)

   Escreval("Digite o valor do lado C:")
   Leia(c)

   Se (a < b + c) e (b < a + c) e (c < a + b) entao
      Se (a = b) e (b = c) entao
         mens <- "Triângulo Equilátero"
      Senao
         Se (a = b) ou (b = c) ou (a = c) entao
            mens <- "Triângulo Isósceles"
         Senao
            mens <- "Triângulo Escaleno"
         FimSe
      FimSe
   Senao
      mens <- "Não é possível formar um triângulo"
   FimSe

   Escreval(mens)

Fimalgoritmo
