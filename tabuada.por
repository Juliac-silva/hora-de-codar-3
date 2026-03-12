programa {
  funcao inicio() {
    
    inteiro n, i, i2, resultado

    escreva("Informe até qual tabuada deseja imprimir: ")
    leia(n)

    para (i = 1; i <= n; i++)
    {
      escreva("\n ✨TABUADA DO ", i,"✨\n")

    
    para (i2 = 1; i2 <= 10; i2++)
    {
      resultado = i * i2
      escreva(i, "x", i2, "=", resultado, "\n")
    }
    }
  }
}
