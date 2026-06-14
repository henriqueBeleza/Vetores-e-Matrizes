programa {
  funcao inicio() {
    inteiro elementos[4]

		escreva("Digite o 1º número: ")
		leia(elementos[0])
		escreva("Digite o 2º número: ")
		leia(elementos[1])
		escreva("Digite o 3º número: ")
		leia(elementos[2])
		escreva("Digite o 4º número: ")
		leia(elementos[3])

		se (elementos[0] == elementos[3]) {
			escreva("\nInformativo: O primeiro e o último número são IGUAIS.\n")
		} senao {
			escreva("\nInformativo: O primeiro e o último número são DIFERENTES.\n")
		}
  }
}
