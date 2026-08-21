Algoritmo "etapas_com_subtracao"
// Disciplina   : Linguagem e Lógica de Programação
// Professor   : Nicolas Daniel Euflauzino
// Descrição   : Algoritmo com as etapas da cama e cálculo de subtração
// Autor(a)    : Lincoln Almeida Silva
// Data atual  : 20/08/2026
Var
   etapa: real
   valor1: real
   valor2: real
   subtracao: real

Inicio
   escreval("==================================================")
   escreval("     ROTINA DA CAMA + CALCULADORA DE SUBTRACAO   ")
   escreval("==================================================")

   etapa <- 1
   escreval("Etapa ", etapa, ": Levantar da cama e dar dois passos para tras.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Pegar os travesseiros do chao e por na cadeira.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Sacudir o lencol de baixo para tirar migalhas.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Esticar e prender as pontas do lencol no colchao.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Centralizar o lencol de cima sobre a cama.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Puxar o edredom cobrindo toda a extensao.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Alinhar perfeitamente as dobras nas laterais.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Afofar e encostar o primeiro travesseiro na cabeceira.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Posicionar o segundo travesseiro ao lado.")

   etapa <- etapa + 1
   escreval("Etapa ", etapa, ": Colocar a manta decorativa na ponta final.")

   escreval("--------------------------------------------------")
   escreval("      PARTE 2: OPERACAO DE SUBTRACAO (MENOS)     ")
   escreval("--------------------------------------------------")

   escreval("Digite o total de itens iniciais na cama:")
   leia(valor1)

   escreval("Digite a quantidade de itens que foram retirados:")
   leia(valor2)

   subtracao <- valor1 - valor2

   escreval("--------------------------------------------------")
   escreval("O resultado da subtracao e: ", subtracao)
   escreval("Pronto! Cama organizada e subtracao realizada!")
   escreval("==================================================")

Fimalgoritmo