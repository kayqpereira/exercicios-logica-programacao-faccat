Algoritmo "ex08-percentual-votos"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o percentual de votos brancos, nulos e válidos
// em relação ao total de eleitores.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   totalEleitores: inteiro
   qtdVotoNulo, qtdVotoBranco, qtdVotoValido:inteiro
   percentualBranco, percentualNulo, percentualValido: real

Inicio
   Escreval("Digite a quantidade de eleitores: ")
   Leia(totalEleitores)
   Escreval("Digite a quantidade de votos brancos: ")
   Leia(qtdVotoNulo)
   Escreval("Digite a quantidade de votos nulos ï¿½: ")
   Leia(qtdVotoBranco)
   Escreval("Digite a quantidade de votos valido: ")
   Leia(qtdVotoValido)

   percentualBranco <- (qtdVotoBranco / totalEleitores) * 100
   percentualNulo <- (qtdVotoNulo / totalEleitores) * 100
   percentualValido <- (qtdVotoValido / totalEleitores) * 100

   Escreval("O percentual de votos brancos: ", percentualBranco:2:0, "%")
   Escreval("O percentual de votos nulos: ", percentualNulo:2:0, "%")
   Escreval("O percentual de votos validos: ", percentualValido:2:0, "%")

Fimalgoritmo