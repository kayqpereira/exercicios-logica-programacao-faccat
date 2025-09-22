Algoritmo "ex35-postos-combustivel"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula valor final de combustível com desconto por litro.
// Autor(a)    : Kayque Pereira da Silva
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numeroLitrosVendidos: inteiro
   tipoCombustivel: caractere
   precoGasolina, precoAlcool, total, desconto: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   precoGasolina <- 3.30
   precoAlcool   <- 2.90

   Escreval("Digite o  número de litros vendidos:")
   Leia(numeroLitrosVendidos)

   Escreval("Qual o tipo de combustível:")
   Escreval("A-álcool R$", precoAlcool:2:2, " |  G-gasolina R$", precoGasolina:2:2)
   Leia(tipoCombustivel)


   Se (tipoCombustivel = "a") ou (tipoCombustivel = "A") entao
      Se numeroLitrosVendidos <= 20 entao
         desconto <- 0.03
      Senao
         desconto <- 0.05
      FimSe

      total <- numeroLitrosVendidos * precoAlcool * (1 - desconto)
      Escreval("Total do Álcool com desconto de ", desconto*100:0:0, "% é R$", total:0:2)
   Senao
      Se  (tipoCombustivel = "g") ou (tipoCombustivel = "G") entao
         Se numeroLitrosVendidos <= 20 entao
            desconto <- 0.04
         Senao
            desconto <- 0.06
         FimSe

         total <- numeroLitrosVendidos * precoGasolina * (1 - desconto)
         Escreval("Total do Gasolina com desconto de ", desconto*100:0:0, "% é R$", total:0:2)
      Senao
         Escreval("Tipo de combustível inválido!")
      FimSe
   FimSe

Fimalgoritmo