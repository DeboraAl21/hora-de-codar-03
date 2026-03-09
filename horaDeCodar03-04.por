programa
{
    funcao inicio()
    {
        inteiro i, soma = 0, quantidade = 0
        real media = 0.0

        para(i = 15; i <= 100; i++)
        {
            soma = soma + i
            quantidade = quantidade + 1
        }

        media = soma / quantidade

        escreva("A média é: ", media)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 312; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */