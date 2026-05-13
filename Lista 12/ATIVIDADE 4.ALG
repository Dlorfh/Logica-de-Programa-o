Algoritmo "Atividade 4"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 26/8/2025
Var
// Seção de Declarações das variáveis 
   j: inteiro
   n1, n2, media, mediageral, medias: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para j de 1 ate 10 faça
      escreval("Digite a primeira nota: ")
      leia(n1)
      escreval("Digite a segunda nota: ")
      leia(n2)
      
      media <- (n1 + n2) / 2
      
      escreval("A media do aluno é: ", media)
      
      medias <- medias + media
   fimpara
   
   mediageral <- medias / j
   
   escreva("A media geral da turma é: ", mediageral)

Fimalgoritmo