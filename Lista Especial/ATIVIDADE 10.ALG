Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/06/2025
Var
// Seção de Declarações das variáveis 
   saldoinicial, depouret, iscolha, saldofinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o saldo inicial: ")
   leia(saldoinicial)
   escreval("Voce quer depositar ou retitar dinheiro?")
   escreval("Digite 1 para depositar, digite 2 para retitar: ")
   leia(iscolha)

   escolha iscolha
   caso 1
   escreva("Qual quantia você quer depositar: ")
   leia(depouret)
   saldofinal <- saldoinicial + depouret
   escreva("O saldo final é: ", saldofinal)
   caso 2
   escreva("Qua quantia você quer retirar: ")
   leia(depouret)
   saldofinal <- saldoinicial - depouret
   escreva("O saldo final é: ", saldofinal)
   outrocaso
   escreva("Numero inválido")
   fimescolha

Fimalgoritmo