programa {
  funcao inicio() {
    
    real nota1, nota2, media
    caracter resposta
    inteiro aprovados = 0 

    resposta = 'S'

    enquanto (resposta != 'N' e resposta != 'n')
    {
      escreva("Digite a primeira nota: ")
      leia(nota1)

      escreva("Digite a segunda nota: ")
      leia(nota2)

      media = (nota1 + nota2) / 2
    
      escreva("Média: ", media, "\n")

      se (media >= 9.5) 
      {
        escreva("Aluno aprovado!\n")
        aprovados = aprovados + 1
      }
      senao 
      {
        escreva("Aluno reprovado!\n")
      }

      escreva("Calcular média de outro aluno? (S/N): ")
      leia(resposta)
    }

    escreva("Quantidade de alunos aprovados: ", aprovados)
  }
}