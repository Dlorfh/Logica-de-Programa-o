Algoritmo "Atividade 7"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
   numcasa, j, canal, c, inv: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o numero de casas pesquisadas: ")
   leia(numcasa)
   
   j <- 1

   enquanto j <= numcasa faça
   
      escreva("Digite o numero do canal (0 se desligada): ")
      leia(canal)
      
      se canal = 2 então
         c <- c + 1
      senão
         inv <- inv + 1
      fimse

      j <- j + 1

   fimenquanto
   
   escreval("TVs no canal 2: ",c)
   escreval("TVs desligadas ou com residencia fechada: ", inv)

Fimalgoritmo