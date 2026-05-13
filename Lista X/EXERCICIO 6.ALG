Algoritmo "Exercicio 6"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/06/2025
Var
// Seção de Declarações das variáveis 
   limite, estoque: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o valor limite minimo: ")
   leia(limite)
   escreva("Digite a quantidade de produtos em estoque: ")
   leia(estoque)
   
   se estoque <= limite então
   escreva("É necessário realizar um novo pedido do produto")
   senão
   escreva("Não é necessario realizar um novo pedido do produto")
   fimse

Fimalgoritmo