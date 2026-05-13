Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/8/2025
Var
// Seção de Declarações das variáveis 
   num, numeros, media, contador: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   num <- 1

   enquanto num <> 0 faça
      escreva("Digite um numero: ")
      leia(num)
      
      se (num mod 2 = 0) e (num <> 0) então
         numeros <- numeros + num
         contador <- contador + 1
      senão
      fimse
   fimenquanto
   
   media <- numeros / contador
   
   escreva("Media final dos numeros pares: ", media)

Fimalgoritmo