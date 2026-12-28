programa
{
	funcao inicio()
	{
		inteiro numero, i

		escreva("Tabuada de qual número? ")
		leia(numero)

		para (i = 1; i <= 10; i++)
		{
			escreva(numero, " x ", i, " = ", numero * i, "\n")
		}
	}
}
