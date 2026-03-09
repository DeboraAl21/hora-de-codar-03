programa
{
    funcao inicio()
    {
        inteiro valor, i
        inteiro dentro = 0, fora = 0

        para(i = 1; i <= 10; i++)
        {
            escreva("Digite um valor: ")
            leia(valor)

            se(valor >= 24 e valor <= 42)
            {
                dentro = dentro + 1
            }
            senao
            {
                fora = fora + 1
            }
        }

        escreva("Valores dentro do intervalo (24 a 42): ", dentro, "\n")
        escreva("Valores fora do intervalo: ", fora)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 538; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */