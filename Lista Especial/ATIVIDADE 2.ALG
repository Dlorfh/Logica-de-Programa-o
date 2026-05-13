Algoritmo " Atividade 2"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/06/2025
Var
// Seção de Declarações das variáveis 
   iscolha, precofinal: real
   total, desconto: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o valor total: ")
   leia(total)
   escreval("Escolha uma forma de venda")
   escreval("1-Venda a Vista")
   escreval("2-Venda a Prazo 30 dias")
   escreval("3-Venda a Prazo 60 dias")
   escreval("4-Venda a Prazo com 90 dias")
   escreval("5-Venda com cartão de débito")
   escreval("6-Venda com cartão de crédito")
   escreval("Digite sua escolha: ")
   leia(iscolha)

   escolha iscolha
   caso 1
   desconto <- total * (10/100)
   precofinal <- total - desconto
   escreva("O total é: ",precofinal)
   caso 2
   desconto <- total * (5/100)
   precofinal <- total - desconto
   escreva("O total é: ",precofinal)
   caso 3
   desconto <- total * (10/100)
   precofinal <- total
   escreva("O total é: ",precofinal)
   caso 4
   desconto <- total * (5/100)
   precofinal <- total + desconto
   escreva("O total é: ",precofinal)
   caso 5
   desconto <- total * (8/100)
   precofinal <- total - desconto
   escreva("O total é: ",precofinal)
   caso 6
   desconto <- total * (7/100)
   precofinal <- total - desconto
   escreva("O total é: ",precofinal)
   outrocaso
   escreva("Essa escolha é invalida.")
   fimescolha

Fimalgoritmo