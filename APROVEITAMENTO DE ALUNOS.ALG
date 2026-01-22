algoritmo "Aproveitamento de Alunos"

var
   M, N1, N2, N3: real
   CONCEITO: caractere

inicio
      escreval("-----------------------------------------------------")
      escreval("         ESCOLA DE PILOTAGEM DA SENHORA PUFF         ")
      escreval("-----------------------------------------------------")
      escreva("Primeira Nota: ")
      leia (N1)
      escreva("segunda Nota: ")
      leia (N2)
      escreva("Terceira Nota: ")
      leia (N3)
      escreval("-----------------------------------------------------")
      M <- (N1 + N2 + N3)/3
      escreval("Sua Média é de: ", M:2:2)
      se (M < 5) entao
         CONCEITO <- "F"
      senao
           se ((M > 5) e (M <= 5.9)) entao
              CONCEITO <- "E"
           senao
                se ((M > 6) e (M <= 6.9)) entao
                      CONCEITO <- "D"
                senao
                     se ((M > 7) e (M <= 7.9)) entao
                        CONCEITO <- "C"
                     senao
                            se ((M > 8) e (M <= 8.9)) entao
                               CONCEITO <- "B"
                            senao
                                 se ((M > 9) e (M <=10)) entao
                                    CONCEITO <- "A"
                             fimse
                        fimse
                   fimse
                fimse
           fimse
      fimse
      escreval("Aproveitamento: " + CONCEITO)
      escreval("-----------------------------------------------------")
fimalgoritmo