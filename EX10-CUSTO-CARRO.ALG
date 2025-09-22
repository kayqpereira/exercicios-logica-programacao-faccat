Algoritmo "ex10-custo-carro"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o preço final de um carro com impostos e percentual
// do distribuidor.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   salarioAtual: real
   reajuste: real
   aumentoSalarial: real
   novoSalario: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o seu salário atual: ")
   Leia(salarioAtual)
   
   Escreval("Digite o percentual de reajuste salarial: ")
   Leia(reajuste)
   
   aumentoSalarial <- salarioAtual * (reajuste / 100)
   novoSalario <- aumentoSalarial + salarioAtual

   Escreval("O novo salário é: ", novoSalario)
Fimalgoritmo