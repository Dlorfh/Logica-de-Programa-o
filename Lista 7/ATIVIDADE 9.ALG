Algoritmo "Atividade 9"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/05/2025
Var
// Seção de Declarações das variáveis 
   altura: real
   genero: caractere
   masculino, feminino: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite sua altura: ")
   leia(altura)
   escreva("Digite seu genero: ")
   leia(genero)

   masculino <- 72.7 * altura -58
   feminino <- 62.1 * altura - 44.7

   se (genero = masculino) então
   escreva("Seu peso ideal é: ", masculino:4:2)
   senão
   escreva("Seu peso ideal é: ", feminino:4:2)
   fimse

Fimalgoritmo