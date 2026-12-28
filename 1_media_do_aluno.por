programa
{
	funcao inicio()
	{
		cadeia nome
		real n1, n2, n3, media

		escreva("Nome do aluno: ")
		leia(nome)
		escreva("Primeira nota: ")
		leia(n1)
		escreva("Segunda nota: ")
		leia(n2)
		escreva("Terceira nota: ")
		leia(n3)

		media = (n1 + n2 + n3) / 3.0

		escreva("\n", nome, ", sua média é ", media, "\n")

		se (media >= 6.0)
		{
			escreva("Aprovado!\n")
		}
		senao se (media >= 4.0)
		{
			escreva("Recuperação.\n")
		}
		senao
		{
			escreva("Reprovado.\n")
		}
	}
}
