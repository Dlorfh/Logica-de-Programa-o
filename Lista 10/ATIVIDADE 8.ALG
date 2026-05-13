Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
   altura, maaltura, mealtura: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   mealtura <- 100
   altura <- 1
   
   enquanto altura <> 0 faça

      escreva("Digite sua altura(0 para parar): ")
      leia(altura)
   
      se altura > maaltura então
         maaltura <- altura
      fimse
      
      se (altura < mealtura) e (altura <> 0) então
         mealtura <- altura
      fimse

   fimenquanto
   
   escreval("Maior altura registrada: ", maaltura)
   escreval("Menor altura registrada: ", mealtura)

Fimalgoritmo