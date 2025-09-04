programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		
		inteiro num[10], x, j, tam = 10, copia
		para(x=0; x<tam; x++){
			escreva("Digite um número: ")
			leia(num[x])
		}
		para (j=0; j<=tam; j++){
			para(x=0; x< tam -1; x++){
				se(num[x] < num[x+1]){
					copia = num[x]
					num[x] = num[x+1]
					num[x+1] = copia
				}
			}
		}
		
		para (x=0; x<tam; x++){
			escreva(num[x], ", ")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 255; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */