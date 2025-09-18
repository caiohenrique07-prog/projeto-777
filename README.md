
Descrição

Este programa implementa a multiplicação de dois números inteiros positivos utilizando soma repetida, em linguagem assembly para o simulador Neander.

O usuário fornece dois números via teclado e o resultado da multiplicação é exibido no visor do simulador.

Funcionamento

O programa lê o primeiro número do usuário (IN 0) e armazena em NUM1.

Lê o segundo número do usuário (IN 0) e armazena em NUM2.

Inicializa o acumulador RES com 0, que armazenará o resultado.

Um loop (MULT_LOOP) soma NUM1 ao acumulador RES repetidamente, NUM2 vezes.

Após o fim do loop, o resultado é exibido no visor (OUT 0).

Estrutura do Código
Seção	Endereços / Variáveis	Função
Entrada	NUM1, NUM2	Armazenar números fornecidos pelo usuário
Inicialização	ZERO, RES, CONT	Configurar acumulador e contador do loop
Loop de multiplicação	MULT_LOOP	Soma repetida para calcular a multiplicação
Saída	RES	Resultado final enviado ao visor
Instruções do Neander utilizadas
Instrução	Função
IN 0	Lê um número do teclado e carrega no acumulador
OUT 0	Mostra o valor do acumulador no visor
LDA X	Carrega o valor da memória X no acumulador
STA X	Armazena o valor do acumulador na memória X
ADD X	Soma o valor de X ao acumulador
SUB X	Subtrai o valor de X do acumulador
JMP LABEL	Salta para a instrução no rótulo LABEL
JZ LABEL	Salta se o acumulador for zero
HLT	Finaliza a execução do programa
Como usar

Abra o simulador Neander.

Carregue o arquivo multiplicacao.asm.

-Execute o programa:
-Digite o primeiro número quando solicitado.
-Digite o segundo número.
-O resultado aparecerá no visor.
