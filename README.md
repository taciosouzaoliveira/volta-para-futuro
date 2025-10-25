# De Volta Para o Futuro do Terminal

![Cena Final do Terminal Retrô](futuro.png)

## Sobre o Projeto

Este repositório contém os scripts e as ideias para a série de vídeos **"De Volta Para o Futuro do Terminal"**. O objetivo é explorar a evolução das ferramentas de linha de comando no Linux de uma forma divertida, nostálgica e educativa.

A premissa é simples: colocamos um Sysadmin acostumado com as ferramentas do início dos anos 2000 (Kurumin, Conectiva) em um terminal moderno de 2025 e observamos sua reação ao descobrir as novas soluções, especialmente o poder da Inteligência Artificial.

## Episódio 1: "Cadê o meu ifconfig?!"

O primeiro episódio revive a tarefa clássica de coletar informações de rede.

* **O Cenário (2003):** Relembramos o ritual de usar o trio `ifconfig`, `route -n` e `cat /etc/resolv.conf`.
* **O Choque (2025):** O Sysadmin se depara com o temido erro `command not found` para o `ifconfig` e descobre a eficiência do `nmcli`.
* **A Revelação:** O episódio culmina com a utilização da ferramenta [Gemini-CLI](https://github.com/taciosouzaoliveira/Gemini-CLI) para não apenas exibir, mas resumir os dados de rede em linguagem humana, mostrando o salto quântico que demos em duas décadas.

### O Script

O vídeo foi gerado usando o script `de-volta-para-o-futuro.sh` (incluído neste repositório), que automatiza a "digitação" e a exibição da narrativa no terminal, permitindo uma gravação controlada e cinematográfica.

### Participe!

Este é um projeto para a comunidade. Tem alguma ideia para um próximo episódio? Qual comando antigo te traz mais nostalgia? Sinta-se à vontade para abrir uma "Issue" e compartilhar suas memórias!

---
*Este projeto é uma celebração da minha jornada de estudos para as certificações LFCS e CKA, conectando o passado e o futuro do ecossistema Linux.*
