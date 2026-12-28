programa
{
	funcao inicio()
	{
		inteiro numero, soma = 0, quantidade = 0

		faca
		{
			escreva("Digite um número (0 para parar): ")
			leia(numero)

			se (numero != 0)
			{
				soma = soma + numero
				quantidade++
			}
		}
		enquanto (numero != 0)

		escreva("\nVocê digitou ", quantidade, " números\n")
		escreva("A soma é ", soma, "\n")
	}
}
