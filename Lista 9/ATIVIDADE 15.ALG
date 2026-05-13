Algoritmo "Atividade 15"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/08/2025
Var
// Seção de Declarações das variáveis 
   f, m, invalido: real
   sigla: caractere
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   repita
      escreva("Digite o genero(M/F): ")
      leia(sigla)
      
      se sigla = "F" então
         f <- f + 1
      senão
         se sigla = "M" então
            m <- m + 1
         senão
            se (sigla <> "F") e (sigla <> "M") então
               invalido <- invalido + 1
            fimse
         fimse
      fimse
   ate sigla = "FIM"
   
   escreval("Numero de meninos: ", m)
   escreval("Numero de meninas: ", f)
   escreval("Numero de erros: ", invalido)

Fimalgoritmo