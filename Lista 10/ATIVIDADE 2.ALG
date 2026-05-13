Algoritmo "Atividade 2"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/8/2025
Var
// Seção de Declarações das variáveis 
   num, qtd, fora: real
   j: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para j de 1 ate 100 faça
      escreva("Digite um numero: ")
      leia(num)
      
      se (num >= 10) e (num <= 20)então
         qtd <- qtd + 1
      senão
         fora <- fora + 1
      fimse
   fimpara
   
   escreval(qtd, " numeros estão no intervalo")
   escreval(fora, " numeros estão fora do intervalo")

Fimalgoritmo