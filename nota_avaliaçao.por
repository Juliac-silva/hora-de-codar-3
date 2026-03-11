programa {
  funcao inicio() {
    
    real nota, soma = 0, media
    inteiro contador

    para(contador = 1; contador <= 6; contador++)
    {
    escreva("Digite a nota do aluno: ")
    leia(nota)
    
    enquanto (nota < 0 ou nota > 10)
    {
      escreva("Valor incorreto, digite novamente: ")
      leia(nota)
    }
    soma = soma + nota
    }

    media = soma / 6

    escreva("Média do aluno: ", media)
  }
}
