Algoritmo "Atividade 7"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 07/05/2025
Var
// Seção de Declarações das variáveis 
   a, b, c: inteiro;
   aritimetica, harmonica: real;
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite A:")
   leia(a)
   escreva("Digite B:")
   leia(b)
   escreva("Digite C:")
   leia(c)
   
   aritimetica <- (a + b +c)/3
   harmonica <- 3 / (1/a + 1/b + 1/c)
   
   escreval("A media aritimetica é:", aritimetica:4:2)
   escreva("A media harmonica é:", harmonica:4:2)

Fimalgoritmo