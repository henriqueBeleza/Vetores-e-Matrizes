programa {
  funcao inicio() {
    real matriz[2][2]

		escreva("Digite o valor para matriz[0][0]: ")
		leia(matriz[0][0])
		escreva("Digite o valor para matriz[0][1]: ")
		leia(matriz[0][1])
		escreva("Digite o valor para matriz[1][0]: ")
		leia(matriz[1][0])

		matriz[1][1] = (matriz[0][0] + matriz[0][1] + matriz[1][0]) / 3.0

		escreva("\nResultado calculado para a posição [1][1]: ", matriz[1][1], "\n")
  }
}
