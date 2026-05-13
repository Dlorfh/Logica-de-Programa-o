Algoritmo "Atividade 1"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/8/2025
Var
// Seção de Declarações das variáveis 
   salario, percentual, resultado, mais, menos: real
   opcao: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o seu salário: ")
   leia(salario)
   escreva("Digite o percentual: ")
   leia(percentual)
   escreva("“A” para acréscimo e “D” para desconto: ")
   leia(opcao)
   
   escolha (opcao)
   caso "A"
      mais <- salario * percentual / 100
      resultado <- salario + mais
      escreval("Acrescimo: ", mais)
      escreval("Resultado final: ",resultado)
   caso "D"
      menos <- salario * percentual / 100
      resultado <- salario - percentual
      escreval("Desconto: ", menos)
      escreval("Resultado final: ", resultado)
   outrocaso
      escreva("Erro")
   fimescolha
   
Fimalgoritmo