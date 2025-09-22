Algoritmo "ex23-peso-ideal"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identificar erros em algoritmo de peso ideal.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   sexo, nome: caractere
   pesoIdeal, peso, altura: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite seu nome:")
   Leia(nome)

   Escreval("Digite sua altura:")
   Leia(altura)

   Escreval("Digite seu sexo (M ou F):")
   Leia(sexo)


   Se sexo = "m" entao
      pesoIdeal <- (72.7 * altura) - 58
   Senao
      Se sexo = "f" Entao
         pesoIdeal <- (62.1 * altura) - 44.7
      Fimse
   Fimse

   Escreval(nome, " o peso ideal para você é", pesoIdeal," Kg")

Fimalgoritmo