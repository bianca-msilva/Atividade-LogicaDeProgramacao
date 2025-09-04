programa
{
	
	funcao inicio()
	{
		inteiro num[10], x
		real med
		inteiro sum =0
		para(x=0; x<10; x++){
			escreva("Digite um número: ")
			leia(num[x])
			sum += num[x]
		}
		escreva("\nElementos nos índices ímpares: ")
		para(x=0; x<10; x++){
			se(x%2 != 0){
				escreva(num[x], ", ")
			}
		}
		
		escreva("\nElementos pares: ")
		para(x=0; x<10; x++){
			se(num[x] % 2 == 0){
				escreva(num[x], ", ")
			}
		}

		escreva("\nA soma dos elementos é: ", sum)

		med = sum/10
		escreva("\nA média dos elementos é: ", med)
		

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 287; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */