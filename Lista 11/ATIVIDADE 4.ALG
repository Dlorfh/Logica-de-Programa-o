Algoritmo "Atividade 4"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/8/2025
Var
// Seção de Declarações das variáveis 
   media, maior, menor, salario, jsal: real
   j: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   salario <- 1
   maior <- 0
   menor<- 1000000
   
   enquanto salario <> 0 faça
      escreva("Digite o seu salario: ")
      leia(salario)
      
      se salario > maior então
        maior <- salario
      fimse
      se (salario < menor) e (salario <> 0) então
           menor <- salario
      fimse
      
      j <- j + 1
      jsal <- jsal + salario
   fimenquanto
   
   media <- jsal / j

   escreval("Maior salario: ", maior)
   escreval("Menor salario: ", menor)
   escreval("Media salarioal: ", media)

Fimalgoritmo