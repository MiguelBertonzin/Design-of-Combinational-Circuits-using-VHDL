# Projeto de Circuitos Combinacionais usando VHDL

Projeto acadêmico de implementação e simulação de circuitos combinacionais em VHDL. O objetivo foi estudar a descrição de circuitos digitais e a utilização de testbenches para verificar seu funcionamento.

## Circuitos

| Circuito | Descrição | Arquivo VHDL | Testbench |
| --- | --- | --- | --- |
| Multiplexador | Seleciona uma das duas entradas de 1 bit. | [mux2_1bit.vhd](mux2_1bit.vhd) | [tb_mux2_1bit.vhd](tb_mux2_1bit.vhd) |
| Demultiplexador | Direciona uma entrada de 1 bit para uma de duas saídas. | [demux1_2bit.vhd](demux1_2bit.vhd) | [tb_demux1_2bit.vhd](tb_demux1_2bit.vhd) |
| Binário para one-hot | Converte uma entrada binária de 2 bits para uma saída one-hot de 4 bits. | [cod2_4bit.vhd](cod2_4bit.vhd) | [tb_cod2_4bit.vhd](tb_cod2_4bit.vhd) |
| One-hot para binário | Converte uma entrada one-hot de 4 bits para uma saída binária de 2 bits. | [decod4_2bit.vhd](decod4_2bit.vhd) | [tb_decod4_2bit.vhd](tb_decod4_2bit.vhd) |

O multiplexador foi disponibilizado como exemplo no enunciado do trabalho. Os demais circuitos foram desenvolvidos a partir desse exemplo.

## Simulação

Cada circuito possui um testbench que aplica combinações de entrada e utiliza instruções `assert` do VHDL para verificar as saídas esperadas. Para estudar cada circuito, basta utilizar o arquivo VHDL correspondente juntamente com seu testbench em um simulador VHDL.

## Arquivos do trabalho

- [Enunciado](Projeto%20de%20Circuitos%20Combinacionais%20usando%20VHDL.txt): descrição dos quatro exercícios.
- [Antigos](Antigos/): arquivos originais em formato `.txt`, com o design e o testbench de cada circuito.

Os arquivos `.vhd` foram organizados a partir dos códigos originais, sem alterações na implementação.
