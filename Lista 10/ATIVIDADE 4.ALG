Algoritmo "Atividade 4"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
   qtdap, j: inteiro
   energia, resultado, sim: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o numero de apartamentos no prédio: ")
   leia(qtdap)
   
   j <- 1
   
   para j de 1 ate qtdap faça
   
      escreval("Digite o consumo de energia eletrica do seu apartamento(kw/h): ")
      leia(energia)
      
      se energia >= 100 entao
         sim <- sim + 1
      fimse
   
   fimpara
   
   resultado <- sim / qtdap * 100
   
   escreval("Percentual de pessoas consumindo meis de 100 kw/h: ", resultado:4:2)

Fimalgoritmo