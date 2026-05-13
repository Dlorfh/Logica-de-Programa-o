Algoritmo "Atividade 14"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 5/8/2025
Var
// Seção de Declarações das variáveis
   sc,sp, rj, invalido: inteiro
   sigla: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      escreva("Digite a sigla do seu estado: ")
      leia(sigla)

      se sigla = "sc" então
         sc <- sc + 1
      senão
         se sigla = "sp" então
            sp <- sp + 1
         senão
            se sigla = "rj" então
               rj <- rj + 1
            senão
                 se (sigla <> "sc") e (sigla <> "sp") e (sigla <> "rj") então
                    invalido <- invalido + 1
                 fimse
            fimse
         fimse
      fimse
   ate sigla = "fim"

   escreval("Quantidade de pessoas em SC: ", sc)
   escreval("Quantidade de pessoas em SP: ", sp)
   escreval("Quantidade de pessoas em RJ: ", rj)
   escreval("Quantidade de tentativas inválidas: ", invalido)

Fimalgoritmo