Algoritmo "Atividade 3"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/8/2025
Var
// Seção de Declarações das variáveis 
   p, m, g, gg, invalido, j: inteiro
   camisa: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para j de 1 ate 500 faça
      escreva("Digite o tamanho da camisa: ")
      leia(camisa)
      
      escolha (camisa)
      caso "P"
         p <- p + 1
      caso "M"
         m <- m + 1
      caso "G"
         g <- g + 1
      caso "GG"
         gg <- gg + 1
      outrocaso
         invalido <- invalido + 1
      fimescolha
   fimpara
   
   escreval("P: ", p)
   escreval("M: ", m)
   escreval("G: ", g)
   escreval("GG: ", gg)
   escreval("Invalido: ", invalido)

Fimalgoritmo