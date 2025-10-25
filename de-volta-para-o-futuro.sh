#!/bin/bash

# --- Configuração de Cores ---
# Usamos cores para deixar a apresentação mais clara e bonita.
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
RED='\033[0;31m'
NC='\033[0m' # Sem Cor

# --- Função para Pausar ---
# Esta função espera o usuário apertar qualquer tecla para continuar.
function press_any_key() {
    echo -e "\n${YELLOW}Pressione qualquer tecla para continuar...${NC}"
    # -n 1: lê apenas 1 caractere
    # -s: não exibe o caractere na tela (silencioso)
    # -r: modo "raw", não interpreta backslashes
    read -n 1 -s -r
}

# --- Início da História ---

# ===============================================
# CENA 1: O MUNDO DE 2003 (Kurumin Linux)
# ===============================================

clear
echo -e "${YELLOW}Sexta-feira, 17:00. Ano: 2003."
echo -e "${YELLOW}Você precisa pegar os dados da rede no seu Kurumin para abrir um chamado..."
press_any_key

clear
echo -e "${GREEN}sysadmin@kurumin:~\$ ifconfig eth0${NC}"
sleep 1
# Saída simulada do ifconfig
echo "eth0      Link encap:Ethernet  HWaddr 00:0C:29:1C:BF:6B
          inet addr:192.168.1.10  Bcast:192.168.1.255  Mask:255.255.255.0
          UP BROADCAST RUNNING MULTICAST  MTU:1500  Metric:1"
echo -e "\n${YELLOW}(Ok, IP anotado... 192.168.1.10...)${NC}"
press_any_key

clear
echo -e "${GREEN}sysadmin@kurumin:~\$ route -n${NC}"
sleep 1
# Saída simulada do route
echo "Kernel IP routing table
Destination     Gateway         Genmask         Flags Metric Ref    Use Iface
0.0.0.0         192.168.1.1     0.0.0.0         UG    100    0        0 eth0
192.168.1.0     0.0.0.0         255.255.255.0   U     100    0        0 eth0"
echo -e "\n${YELLOW}(Gateway... 192.168.1.1... anotado.)${NC}"
press_any_key

clear
echo -e "${GREEN}sysadmin@kurumin:~\$ cat /etc/resolv.conf${NC}"
sleep 1
# Saída simulada do resolv.conf
echo "nameserver 200.204.0.10
nameserver 200.204.0.138"
echo -e "\n${YELLOW}(E os servidores DNS... pronto! Agora é só ligar pro provedor.)${NC}"
press_any_key


# ===============================================
# CENA 2: A VIAGEM NO TEMPO E O CHOQUE DE 2025
# ===============================================

clear
echo -e "${YELLOW}Avançando no tempo..."
sleep 1
echo -e "${YELLOW}..."
sleep 1
echo -e "${YELLOW}Chegando em 2025...${NC}"
sleep 2

clear
echo -e "${GREEN}tacio@Debian:~\$ ifconfig${NC}"
sleep 1
echo -e "${RED}bash: ifconfig: command not found${NC}"
echo -e "\n${YELLOW}Ué?! Roubaram meus binários?! Que bruxaria é essa?${NC}"
press_any_key

clear
echo -e "${GREEN}tacio@Debian:~\$ nmcli dev show eth0${NC}"
sleep 2
# Saída simulada e resumida do nmcli
NMCLI_OUTPUT="GENERAL.DEVICE:                         eth0
GENERAL.TYPE:                           ethernet
GENERAL.STATE:                          100 (connected)
IP4.ADDRESS[1]:                         192.168.1.10/24
IP4.GATEWAY:                            192.168.1.1
IP4.DNS[1]:                             8.8.8.8
IP4.DNS[2]:                             8.8.4.4"
echo "$NMCLI_OUTPUT"
echo -e "\n${YELLOW}Peraí... TUDO?! Num comando só?!${NC}"
press_any_key

# ===============================================
# CENA 3: O GOLPE FINAL (A INTELIGÊNCIA ARTIFICIAL)
# ===============================================

clear
echo -e "${YELLOW}Mas o futuro guarda mais um segredo..."
press_any_key

clear
# Exibimos o comando completo que será executado
echo -e "${GREEN}tacio@Debian:~\$ nmcli dev show eth0 | gemini-cli \"Eu sou um sysadmin dos anos 2000. Resuma esta configuração de rede em 4 bullet points simples para eu passar por telefone para o suporte.\"${NC}"
echo -e "\n${YELLOW}Aguarde, conectando ao futuro...${NC}"
sleep 2

# AGORA EXECUTAMOS DE VERDADE!
# Usamos a saída simulada do nmcli para garantir que o resultado seja consistente.
echo "$NMCLI_OUTPUT" | gemini-cli "Eu sou um sysadmin dos anos 2000. Resuma esta configuração de rede em 4 bullet points simples para eu passar por telefone para o suporte."
press_any_key

clear
echo -e "${YELLOW}Ok. Desisto. O futuro é incrível."
sleep 2
echo -e "\n#DeVoltaParaOFuturoDoTerminal${NC}"
sleep 3
echo -e "\n${GREEN}Obrigado por assistir!${NC}"
