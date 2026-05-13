Algoritmo "Atividade 1"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/06/2025
Var
// Seção de Declarações das variáveis 
   num1, resultado, opcao: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite um numero real: ")
   leia(num1)
   escreval("101-Raiz quadrada")
   escreval("102-A metade")
   escreval("103-10% do número")
   escreval("104-O dobro")
   escreval("Escolha uma das opções acima: ")
   leia(opcao)
   
   escolha opcao
   caso 101
   resultado <- num1 * num1
   escreva("O resultado é: ", resultado)
   caso 102
   resultado <- num1 / 2
   escreva("O resultado é: ", resultado)
   caso 103
   resultado <- num1 / 10
   escreva("O resultado é: ", resultado)
   caso 104
   resultado <- num1 * 2
   escreva("O resultado é: ", resultado)
   outrocaso
   escreva("Invalido")
   fimescolha

Fimalgoritmo