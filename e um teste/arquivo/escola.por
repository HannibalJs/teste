programa {
  funcao inicio() {
    // Declarando variaveis 
    cadeia nom[100]
    inteiro idade[100]
    real notas[100]
   inteiro qtd, opcao, contador 
   logico aprovado, destaque, alerta 

  qtd <- 0 

     repita 
      //exbição do menu principal
      escreva("=====================")
      escreva("SISTEMA DE ALUNOS - MENU") 
      escreva("1 - cadastrar aluno")
      escreva("2 - listar alunos com status de aprovação")
      escreva("3 - mostrar alunos em destaque (idade >= 18 E nota >=8)")
      escreva("4 - exibir alertas (idade < 18 OU menor <6)")
      escreva("5 - mostrar alunos não aprovados")
      escreva("0 - sair")
      escreva("Opção desejada: ")
      leia(opcao)

      escolha (opcao) {
        caso 1: 
          qtd <- qtd + 1
          escreva("nome do aluno:")
          leia(nome[qtd])
          escreva("idade: ")
          leia(idade[qtd])
          escreva("nota:")
          leia(nota[qtd])
          escreval("aluno cadastrado com sucesso") 
          pare
          caso 2:
          se(qtd > 0)
            para(contador <- 1; contador <= qtd; contador ++)
            aprovado <- notas[contador] >= 6
            se (aprovado) 
              escreva(nome[contador], notas[contador], "aprovado")
              pare


              caso 3: 
              escreva("alunos em destaque")
              se (qtd > 0)
                para(contador <-1: contador <=qtd; contador++)
                  destaque <- (idade[contador] >= 18 e (notas[contador] >=8))
                  se(destaque)
                    escreval(nome[contador],idade[contador], nota)
          }        
            
           
       }
}
