programa {
  funcao inicio() {

   inteiro num1, num2
    real media

    escreva("Informe o primeiro número: ")
    leia(num1)

    escreva("Informe o segundo número: ")
    leia(num2)

    enquanto (num1 >= num2) {
      escreva("Erro! O primeiro número deve ser menor que o segundo.\n")

      escreva("Digite novamente o primeiro número: ")
      leia(num1)

      escreva("Digite novamente o segundo número: ")
      leia(num2)
    }

    media = (num1 + num2) / 2.0

    escreva("A média é igual a: ", media)
    
  }
}
