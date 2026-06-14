programa {
  funcao inicio() {
    inteiro tabela[3][3]
		inteiro l, c

		para (l = 0; l <= 2; l++) {
			para (c = 0; c <= 2; c++) {
				escreva("Valor [", l, "][", c, "]: ")
				leia(tabela[l][c])
			}
		}

		escreva("\nExibindo apenas os elementos da Linha 0:\n")
		para (c = 0; c <= 2; c++) {
			escreva("[ ", tabela[0][c], " ] ")
		}
		escreva("\n")
  }
}
