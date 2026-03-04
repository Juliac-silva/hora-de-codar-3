programa {
  funcao inicio() {

    real valor1, valor2, resultado

    escreva("Informe o primeiro número: ")
    leia(valor1)

    escreva("Informe o segundo número: ")
    leia(valor2)

    enquanto(valor2 <= 0)
    {
      escreva("Valor incorreto! Digite um número valido (maior que zero): ")
      leia(valor2)
    }

    resultado = valor1 / valor2 

    escreva("O resultado é igual a: " + resultado)

  }
}
