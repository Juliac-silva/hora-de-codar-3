programa {
  funcao inicio() {
    
    inteiro valor, dentro = 0, fora = 0, i 

    para (i = 1; i <= 10; i++)
    {
    escreva("Informe o ", i, "º valor: ")
    leia(valor)

    se (valor >= 24 e valor <= 42)
    {
      dentro = dentro + 1
    }
    senao
    {
      fora = fora + 1
    }
    }

    escreva("\nQuantidade de valores dentro do intervalo: ", dentro)
    escreva("\nQuantidade de valores fora do intervalo: ", fora)
  }
}
