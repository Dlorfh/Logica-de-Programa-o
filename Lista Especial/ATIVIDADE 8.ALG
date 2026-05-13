Algoritmo "Atividade 8"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/06/2025
Var
// Seção de Declarações das variáveis 
   preco, codigo: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o preço do produto: ")
   leia(preco)
   escreva("Digite o codigo do produto: ")
   leia(codigo)
   
   escolha codigo
   caso 5
   escreva(preco, " reais - Sul")
   caso 6
   escreva(preco, " reais - Nordeste")
   caso 7, 8, 9
   escreva(preco, " reais - Norte")
   caso 10
   escreva(preco, " reais - Sudeste")
   caso 11, 12, 13, 14, 15, 16, 17, 18 ,19, 20
   escreva(preco, " reais - Leste")
   caso 21, 22, 23, 24
   escreva(preco, " reais - Centro Oeste")
   caso 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35
   escreva(preco, " reais - Oeste")
   outrocaso
   escreva(preco, " reais - Importado")
   fimescolha

Fimalgoritmo