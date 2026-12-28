programa
{
	funcao inicio()
	{
		real a, b
		inteiro opcao

		escreva("Primeiro número: ")
		leia(a)
		escreva("Segundo número: ")
		leia(b)

		escreva("\n1 - Somar\n2 - Subtrair\n3 - Multiplicar\n4 - Dividir\nEscolha: ")
		leia(opcao)

		escolha (opcao)
		{
			caso 1:
				escreva("Resultado: ", a + b, "\n")
				pare
			caso 2:
				escreva("Resultado: ", a - b, "\n")
				pare
			caso 3:
				escreva("Resultado: ", a * b, "\n")
				pare
			caso 4:
				se (b == 0.0)
				{
					escreva("Não dá para dividir por zero\n")
				}
				senao
				{
					escreva("Resultado: ", a / b, "\n")
				}
				pare
			caso contrario:
				escreva("Opção inválida\n")
		}
	}
}
