Algoritmo "Atividade 9"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/8/2025
Var
// Seção de Declarações das variáveis 
   maior, nota: real
   i: inteiro
   nome, mnome: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para i de 1 ate 16 faça
      escreva("Digite o nome da candidata: ")
      leia(nome)
      escreva("Digite a nota da candidata: ")
      leia(nota)
      
      se nota > maior então
         maior <- nota
         mnome <- nome
      fimse
   fimpara
   
   escreva("A vencedora é a ", mnome, " com nota ", maior)

Fimalgoritmo