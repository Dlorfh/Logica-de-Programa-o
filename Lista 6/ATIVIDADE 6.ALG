Algoritmo "Atividade 6"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/05/2025
Var
// Seção de Declarações das variáveis 
   num1, num2: real
   mais, menos, vezes, dividir, potencia: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digiteo primeiro numero: ")
   leia(num1)
   escreva("Digite o segundo numero: ")
   leia(num2)
   
   mais <- num1 + num2
   menos <- num1 - num2
   vezes <- num1 * num2
   dividir <- num1 / num2
   potencia <- num1 ^ num2
   
   escreval("Soma dos valores: ",mais:4:2)
   escreval("Subtração dos valores: ",menos:4:2)
   escreval("Multiplicação dos valores: ", vezes:4:2)
   escreval("Divisão dos valores: ", dividir:4:2)
   escreval("Potenciação dos valores: ", potencia:4:2)
   
Fimalgoritmo