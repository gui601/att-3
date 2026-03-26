programa
{
	funcao inicio()
	{
		inteiro opcao
		
		escreva("1 - Lista\n")
		escreva("2 - Gravar\n")
		escreva("3 - Sair\n")
		escreva("Escolha uma opção: ")
		leia(opcao)

		escolha(opcao)
		{
			caso 1:
			escreva("Você escolheu LISTA")
			pare

			caso 2:
			escreva("Você escolheu GRAVAR")
			pare

			caso 3:
			escreva("Saindo do programa...")
			pare

			caso contrario:
			escreva("Opção inválida")
		}
	}
}