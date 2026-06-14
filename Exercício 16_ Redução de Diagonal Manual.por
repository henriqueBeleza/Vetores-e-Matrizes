programa {
  funcao inicio() {
    inteiro matriz[3][3]
		inteiro somaDiagonal

		escreva("Linha 0, Coluna 0: ") leia(matriz[0][0])
		escreva("Linha 0, Coluna 1: ") leia(matriz[0][1])
		escreva("Linha 0, Coluna 2: ") leia(matriz[0][2])
		escreva("Linha 1, Coluna 0: ") leia(matriz[1][0])
		escreva("Linha 1, Coluna 1: ") leia(matriz[1][1])
		escreva("Linha 1, Coluna 2: ") leia(matriz[1][2])
		escreva("Linha 2, Coluna 0: ") leia(matriz[2][0])
		escreva("Linha 2, Coluna 1: ") leia(matriz[2][1])
		escreva("Linha 2, Coluna 2: ") leia(matriz[2][2])

		somaDiagonal = matriz[0][0] + matriz[1][1] + matriz[2][2]

		escreva("\nSoma da Diagonal Principal: ", somaDiagonal, "\n")
  }
}
