Algoritmo "ex21-duracao-xadrez"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula duração de um jogo de xadrez.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   horaInicio, horaFim, duracaoJogo: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Calcula a duração do jogo de xadrez em horas")

   Escreval("Digite a hora de início do jogo:")
   Leia(horaInicio)

   Escreval("Digite a hora de fim do jogo:")
   Leia(horaFim)

   Se horaFim <= horaInicio entao
      duracaoJogo <- 24 - (horaInicio - horaFim))
   Senao
      duracaoJogo <- horaFim - horaInicio
   Fimse

   Escreval("A duração do jogo foi", duracaoJogo,"h")

Fimalgoritmo