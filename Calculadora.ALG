Algoritmo "semnome"

Var
n1,n2, res: real
op: inteiro
continuar: caractere

procedimento menu()
inicio
      limpatela
      Escreval("-----------------------------------")
      Escreval("             CALCULADORA")
      Escreval("-----------------------------------")
      Escreval("Escolha o tipo de operação:")
      Escreval("   1 - Adição")
      Escreval("   2 - Subtração")
      Escreval("   3 - Multiplicação")
      Escreval("   4 - Divisão")
      Escreval("-----------------------------------")
      Escreva("   Opção: ")
      leia(op)
      Escreval("-----------------------------------")

      Se (op > 0) e (op < 5) entao
         Escreva("   Digite o primeiro número: ")
         leia(n1)
         Escreva("   Digite o segundo número: ")
         leia(n2)
         Escreval("-----------------------------------")
      fimse
      escolherOperacao()
fimprocedimento

procedimento escolherOperacao()
inicio
      Escolha op
              caso 1
                res <- n1+n2
              caso 2
                res <- n1-n2
              caso 3
                res <- n1*n2
              caso 4
                res <- n1/n2
              outrocaso
                Escreval("   Opção inválida")
                menu()
      fimescolha
      resultado()
fimprocedimento

procedimento resultado()
inicio
  Escreval("   O resultado da operação é: ",res)
  Escreval("-----------------------------------")
fimprocedimento
Inicio
repita
      menu()
      Escreval("Se quiser encerrar a execução digite 'N':")
      leia(continuar)
ate (Maiusc(continuar) = "N")


Fimalgoritmo