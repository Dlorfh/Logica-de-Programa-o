Algoritmo "Atividade 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/08/2025
Var
// Seção de Declarações das variáveis 
   p1, p2, p3, p4, resultado: real
   resposta: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   enquanto resposta <> "não" faça
      escreval("Digite a primeira nota: ")
      leia(p1)
      escreval("Digite a segunda nota: ")
      leia(p2)
      escreval("Digite a terceira nota: ")
      leia(p3)
      escreval("Digite a quarta nota: ")
      leia(p4)
      
      resultado <- (p1 + p1 + p3 + p4) / 4
      
      se resultado > 7 então
         escreval("Aluno aprovado")
      senão
         escreval("Aluno reprovado")
      fimse
      
      escreval("Deseja continuar?")
      leia(resposta)
   fimenquanto

Fimalgoritmo