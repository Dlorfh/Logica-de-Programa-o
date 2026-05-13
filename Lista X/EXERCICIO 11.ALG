Algoritmo "Exercicio 11"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/06/2025
Var
// Seção de Declarações das variáveis 
   pontuacao: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a sua pontuação: ")
   leia(pontuacao)

   se pontuacao > 1000 então
   escreva("Essa pontuação não é válida!")
   senão
      se pontuacao = 1000 então
      escreva("Voce atingiu a pontuação maxima!")
      senão
         se (pontuacao >= 800) e (pontuacao <= 999) então
         escreva("Você ganhou a medalha de prata!")
         senão
              se (pontuacao >= 600) e (pontuacao <= 799) então
              escreva("Você ganhou a medalha de bronze!")
              senão
              escreva("Você não ganhou nenhuma medalha!")
              fimse
         fimse
      fimse
   fimse

Fimalgoritmo