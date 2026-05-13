Algoritmo "Atividade 10"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/05/2025
Var
// Seção de Declarações das variáveis 
   duracao, velocidade, distancia, consumo: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o tempo de viagem: ")
   leia(duracao)
   escreva("Digite a velocidade média: ")
   leia(velocidade)
   
   distancia <-  duracao * velocidade
   consumo <- distancia / 12
   
   escreval("A velocidade media é: ", velocidade)
   escreval("O tempo de viagem foi: ", duracao)
   escreval("A distancia percorrida foi: ", distancia)
   escreval("O consumo médio foi: ",consumo)

Fimalgoritmo