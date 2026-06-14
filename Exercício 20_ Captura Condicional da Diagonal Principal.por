programa {
  funcao inicio() {
    inteiro matriz[3][3]
		inteiro l, c

		para (l = 0; l <= 2; l++) {
			para (c = 0; c <= 2; c++) {
				escreva("Valor [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}

		escreva("\nElementos da Diagonal Principal (onde Linha == Coluna):\n")
		para (l = 0; l <= 2; l++) {
			para (c = 0; c <= 2; c++) {
				se (l == c) {
					escreva("Posição [", l, "][", c, "] = ", matriz[l][c], "\n")
				}
			}
		}
  }
}
