programa {
  funcao inicio() {
    inteiro tabela[2][2]

		escreva("Valor [0][0]: ")
		leia(tabela[0][0])
		escreva("Valor [0][1]: ")
		leia(tabela[0][1])
		escreva("Valor [1][0]: ")
		leia(tabela[1][0])
		escreva("Valor [1][1]: ")
		leia(tabela[1][1])

		se (tabela[0][0] == tabela[0][1]) {
			escreva("\nVeredito: Os elementos da primeira linha são IDÊNTICOS.\n")
		} senao {
			escreva("\nVeredito: Os elementos da primeira linha são DIFERENTES.\n")
		}
  }
}
