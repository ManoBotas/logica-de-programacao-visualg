Algoritmo "rotina_cama_avancada"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Nicolas Daniel Suflauzino
// Descrição   : Rotina completa de cama com repetição e múltiplos dias
// Autor(a)    : Lincoln Almeida Silva
// Data atual  : 20/08/2026
Var
   opcao_dia: caractere
   continuar: caractere
   etapa: real
   travesseiros, cobertores, total: real

Inicio
   continuar <- "S"

   enquanto (continuar = "S") ou (continuar = "s") faca
      escreval("==================================================")
      escreval("       SISTEMA INTELIGENTE DE ROTINA DA CAMA     ")
      escreval("==================================================")
      escreval("Escolha o dia da semana para ver a rotina:")
      escreval("[1] Dia de Semana (Segunda a Sexta)")
      escreval("[2] Fim de Semana (Sábado e Domingo)")
      leia(opcao_dia)

      limpatela

      se (opcao_dia = "1") entao
         escreval("--- ROTINA: DIA DE SEMANA (Praticidade) ---")
         etapa <- 1
         escreval("Etapa ", etapa, ": Levantar rapidamente e puxar o edredom.")
         etapa <- etapa + 1
         escreval("Etapa ", etapa, ": Alinhar apenas os travesseiros na cabeceira.")
      senao
         escreval("--- ROTINA: FIM DE SEMANA (Caprichada) ---")
         etapa <- 1
         escreval("Etapa ", etapa, ": Levantar da cama e abrir a janela para ventilar.")
         etapa <- etapa + 1
         escreval("Etapa ", etapa, ": Retirar os travesseiros e sacudir o lençol completo.")
         etapa <- etapa + 1
         escreval("Etapa ", etapa, ": Esticar perfeitamente o lençol e o edredom com almofadas.")
      fimse

      escreval("--------------------------------------------------")
      escreval("       CALCULADORA DE ITENS DA CAMA              ")
      escreval("--------------------------------------------------")
      escreval("Digite a quantidade de travesseiros:")
      leia(travesseiros)

      escreval("Digite a quantidade de cobertores/mantas:")
      leia(cobertores)

      total <- travesseiros + cobertores

      escreval("--------------------------------------------------")
      escreval("Total de itens computados: ", total)
      escreval("================================================--")

      escreval("Deseja refazer a rotina para outro dia? (S/N)")
      leia(continuar)
      limpatela
   fimenquanto

   escreval("Programa encerrado. Tenha um excelente dia, Lincoln!")
Fimalgoritmo