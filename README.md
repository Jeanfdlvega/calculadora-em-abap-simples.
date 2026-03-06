📌 Z_CALCULADORA_TESTE
📖 Descrição

O programa Z_CALCULADORA_TESTE é um report simples em ABAP que simula o funcionamento de uma calculadora básica.
Ele permite realizar operações matemáticas entre dois números informados pelo usuário.

As operações suportadas são:

Soma (+)

Subtração (-)

Multiplicação (*)

Divisão (/)

O programa também possui uma verificação para evitar divisão por zero.

⚙️ Parâmetros de Entrada

O usuário deve informar os seguintes campos na tela de seleção:

Parâmetro	Tipo	Descrição
P_NUM1	P (2 decimais)	Primeiro número da operação
P_OP	C (1)	Operador matemático (+, -, *, /)
P_NUM2	P (2 decimais)	Segundo número da operação
▶️ Funcionamento

O usuário informa os dois números e o operador.

O programa identifica a operação usando uma estrutura CASE.

O cálculo é executado.

O resultado é exibido na tela.

Caso o operador seja divisão e o segundo número seja 0, o sistema retorna uma mensagem de erro.

💻 Exemplo de Uso

Entrada:

P_NUM1 = 10
P_OP   = +
P_NUM2 = 5

Saída:

Resultado: 15
⚠️ Tratamento de Erro

Se houver tentativa de divisão por zero:

Erro: Divisão por zero nao e permitida.
🧑‍💻 Objetivo

Este programa tem como objetivo demonstrar:

Uso de parameters

Estrutura CASE

Operações matemáticas em ABAP

Validação simples de erro

Sendo útil para estudo ou prática inicial em ABAP.
