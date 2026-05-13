Algoritmo "Atividade 3"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/8/2025
Var
// Seção de Declarações das variáveis 
   j, contidade, contfilho, contemp, contcas: inteiro
   idade: real
   cas, emp, filho: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para j de 1 ate 500 faça
   
   escreval("Digite sua idade: ")
   leia(idade)
   escreval("Voce é desempregado? ")
   leia(emp)
   escreval("É casado? ")
   leia(cas)
   escreval("Tem filhos? ")
   leia(filho)
   
   se idade < 18 então
      contidade <- contidade + 1
   fimse
   
   se emp = "Sim" então
      contemp <- contemp + 1
   fimse
   
   se cas = "Sim" então
      contcas <- contcas + 1
   fimse
   
   se filho = "Sim" então
      contfilho <- contfilho + 1
   fimse
   
   fimpara
   
   escreval("Pessoas menores de idade: ", contidade)
   escreval("Pessoas desempregadas: ", contemp)
   escreval("Pessoas casadas: ", contcas)
   escreval("Pessoas com fihos: ", contfilho)
   
Fimalgoritmo