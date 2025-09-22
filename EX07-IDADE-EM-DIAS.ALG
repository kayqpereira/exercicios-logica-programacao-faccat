Algoritmo "ex07-idade-em-dias"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte a idade em anos, meses e dias para apenas dias.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025

Var
   // Seção de Declarações das variáveis
   anos, meses, dias, idadeEmDias: inteiro

Inicio
   // Seção de Comandos
   Escreval("Digite sua idade completa:")

   Escreval("Anos: ")
   Leia(anos)

   Escreval("Meses: ")
   Leia(meses)

   Escreval("Dias: ")
   Leia(dias)

   idadeEmDias <- (anos * 365) + (meses * 30) + dias

   Escreval("Sua idade em dias é: ", idadeEmDias)

Fimalgoritmo
