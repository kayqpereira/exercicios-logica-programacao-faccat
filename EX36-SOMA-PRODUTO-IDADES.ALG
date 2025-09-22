Algoritmo "ex36-soma-produto-idades"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula soma (homem mais velho + mulher mais nova) e produto
// (homem mais novo × mulher mais velha).
// Data atual  : 19/09/2025
Var
   idadeHomem1, idadeHomem2, idadeMulher1, idadeMulher2: inteiro
   homemVelho, homemNovo, mulherVelha, mulherNova: inteiro
   soma, produto: inteiro

Inicio
   Escreval("Informar a idade de dois homens")
   Escreval("Digite a idade do primeiro homem:")
   Leia(idadeHomem1)

   Escreval("Digite a idade do segundo homem:")
   Leia(idadeHomem2)

   Escreval("Informar a idade de duas mulheres")
   Escreval("Digite a idade da primeira mulher:")
   Leia(idadeMulher1)

   Escreval("Digite a idade da segunda mulher:")
   Leia(idadeMulher2)

   Se idadeHomem1 > idadeHomem2 entao
      homemVelho <- idadeHomem1
      homemNovo  <- idadeHomem2
   Senao
      homemVelho <- idadeHomem2
      homemNovo  <- idadeHomem1
   FimSe

   Se idadeMulher1 > idadeMulher2 entao
      mulherVelha <- idadeMulher1
      mulherNova  <- idadeMulher2
   Senao
      mulherVelha <- idadeMulher2
      mulherNova  <- idadeMulher1
   FimSe

   soma <- homemVelho + mulherNova
   produto <- homemNovo * mulherVelha

   Escreval("A soma do homem mais velho com a mulher mais nova é: ", soma)
   Escreval("A soma do homem mais novo com a mulher mais velha é: ", produto)

Fimalgoritmo