#!/bin/bash

# =================================================================
# BiBX Premium ASCII Love Story - Extended Edition
# Developer: BiBX Creator
# Telegram: https://t.me/BIBXMOD
# Version: 3.0 - 15+ Minutes Experience
# =================================================================

RED='\033[1;31m'
GREEN='\033[1;32m'
YELLOW='\033[1;33m'
BLUE='\033[1;34m'
MAGENTA='\033[1;35m'
CYAN='\033[1;36m'
WHITE='\033[1;37m'
BOLD='\033[1m'
RESET='\033[0m'

# Check if figlet exists
if ! command -v figlet &> /dev/null; then
    echo -e "${RED}Installing figlet...${RESET}"
    apt-get update -y && apt-get install figlet -y
fi

clear
echo -e "${MAGENTA}"
figlet -f big "BIBX"
echo -e "${CYAN}╔═══════════════════════════════════════════════════════════╗${RESET}"
echo -e "${CYAN}║       ${WHITE}❤️  ASCII LOVE STORY - PREMIUM EDITION  ❤️${CYAN}      ║${RESET}"
echo -e "${CYAN}║          ${YELLOW}15+ Minutes Romantic Experience${CYAN}          ║${RESET}"
echo -e "${CYAN}╚═══════════════════════════════════════════════════════════╝${RESET}"
echo -e "${GREEN}       Developed by BiBX - https://t.me/BIBXMOD${RESET}"
echo -e "${BLUE}            Press Ctrl+C to exit anytime${RESET}"
sleep 4

# Function: Draw Heart
draw_heart() {
    clear
    echo -e "${RED}"
    echo "   ♥♥♥     ♥♥♥"
    echo "  ♥   ♥   ♥   ♥"
    echo " ♥     ♥ ♥     ♥"
    echo " ♥      ♥      ♥"
    echo "  ♥           ♥"
    echo "   ♥         ♥"
    echo "    ♥       ♥"
    echo "     ♥     ♥"
    echo "      ♥   ♥"
    echo "       ♥ ♥"
    echo "        ♥"
    echo -e "${CYAN}         ${BOLD}BiBX LOVES YOU${RESET}"
    sleep 1.5
}

# Function: Draw Couple
draw_couple() {
    echo -e "${GREEN}"
    echo "        👨      👩"
    echo "        O       O"
    echo "       /|\\     /|\\"
    echo "       / \\     / \\"
    echo -e "${YELLOW}         💕 ${BOLD}Together Forever${RESET}"
}

# Scene 1: Meeting - Park
scene_meeting() {
    for i in {1..8}; do
        clear
        echo -e "${GREEN}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${GREEN}║  ${WHITE}🌸 Scene 1: First Meeting - Beautiful Park 🌸${GREEN}      ║${RESET}"
        echo -e "${GREEN}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${CYAN}    🌳       🌺        🌳"
        echo "          👨       👩"
        echo "          O         O"
        echo "         /|\\       /|\\"
        echo "         / \\       / \\"
        echo "        💕 ${WHITE}Their eyes met...${RESET}"
        echo -e "${YELLOW}        ⭐ Love at first sight ⭐${RESET}"
        echo ""
        echo -e "${MAGENTA}         BiBX Presents...${RESET}"
        sleep 1.2
    done
}

# Scene 2: Walking Together
scene_walking() {
    for i in {1..10}; do
        clear
        echo -e "${BLUE}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${BLUE}║  ${WHITE}🚶 Scene 2: Walking Hand in Hand 🚶${BLUE}             ║${RESET}"
        echo -e "${BLUE}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${CYAN}      🌅 Sunset in the background 🌅"
        echo ""
        echo "        👫  Walking together..."
        echo "         ❤️  Hand in hand"
        echo ""
        echo -e "${MAGENTA}       ${BOLD}Every step brings them closer${RESET}"
        echo -e "${RED}            ♥ BiBX ♥${RESET}"
        sleep 0.8
    done
}

# Scene 3: Date - Candle Light Dinner
scene_date() {
    for i in {1..12}; do
        clear
        echo -e "${YELLOW}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${YELLOW}║  ${WHITE}🕯️ Scene 3: Romantic Candle Light Dinner 🕯️${YELLOW}     ║${RESET}"
        echo -e "${YELLOW}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${CYAN}          🕯️    🍷    🕯️"
        echo "           👨       👩"
        echo "           O         O"
        echo "          /|\\       /|\\"
        echo "          / \\       / \\"
        echo -e "${RED}           ❤️  ${WHITE}Love is in the air${RED}  ❤️${RESET}"
        echo ""
        echo -e "${MAGENTA}       ${BOLD}Dinner under the stars...${RESET}"
        echo -e "${GREEN}            🍽️  BiBX Date Night  🍽️${RESET}"
        sleep 1.0
    done
}

# Scene 4: Dance
scene_dance() {
    for i in {1..15}; do
        clear
        echo -e "${MAGENTA}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${MAGENTA}║  ${WHITE}💃 Scene 4: Slow Dance Under Moonlight 🕺${MAGENTA}        ║${RESET}"
        echo -e "${MAGENTA}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${CYAN}              🌙  Moonlight Dance  🌙"
        echo ""
        echo "           👨  💃  👩"
        echo "            \\   👫   /"
        echo "             \\  ❤️  /"
        echo "              \\   /"
        echo "               \\ /"
        echo "                V"
        echo -e "${YELLOW}        ${BOLD}Romantic moments last forever${RESET}"
        echo ""
        echo -e "${RED}           💫 BiBX Magic 💫${RESET}"
        sleep 0.7
    done
}

# Scene 5: Kiss
scene_kiss() {
    for i in {1..10}; do
        clear
        echo -e "${RED}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${RED}║  ${WHITE}💋 Scene 5: The First Kiss 💋${RED}                    ║${RESET}"
        echo -e "${RED}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${MAGENTA}           💋  ❤️  💋"
        echo ""
        echo "           👨 💋 👩"
        echo "           O  ❤️  O"
        echo "          /|\\   /|\\"
        echo "          / \\   / \\"
        echo ""
        echo -e "${YELLOW}       ${BOLD}Their lips met... Sparks flew${RESET}"
        echo -e "${CYAN}         ✨ True Love Begins ✨${RESET}"
        echo ""
        echo -e "${GREEN}              BiBX ❤️ Forever${RESET}"
        sleep 1.0
    done
}

# Scene 6: Cuddle - Bed
scene_cuddle() {
    for i in {1..14}; do
        clear
        echo -e "${CYAN}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${CYAN}║  ${WHITE}🛏️ Scene 6: Cuddling in Each Other's Arms 🛏️${CYAN}       ║${RESET}"
        echo -e "${CYAN}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${MAGENTA}           🛏️     ❤️"
        echo "            👫"
        echo "           /  \\"
        echo "          /    \\"
        echo -e "${YELLOW}    ${BOLD}Wrapped in each other's warmth${RESET}"
        echo ""
        echo -e "${RED}        ♥ BiBX ♥  Forever Love ♥ BiBX ♥${RESET}"
        sleep 0.9
    done
}

# Scene 7: Beach Walk
scene_beach() {
    for i in {1..10}; do
        clear
        echo -e "${BLUE}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${BLUE}║  ${WHITE}🏖️ Scene 7: Beach Walk - Sunrise 🏖️${BLUE}               ║${RESET}"
        echo -e "${BLUE}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${YELLOW}        🌅 SUNRISE 🌅"
        echo "         🌊  🌊  🌊"
        echo "            👫"
        echo "           /  \\"
        echo -e "${CYAN}     ${BOLD}Walking along the shore...${RESET}"
        echo ""
        echo -e "${MAGENTA}          🌺 BiBX Love Story 🌺${RESET}"
        sleep 0.8
    done
}

# Scene 8: Proposal
scene_proposal() {
    for i in {1..12}; do
        clear
        echo -e "${MAGENTA}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${MAGENTA}║  ${WHITE}💍 Scene 8: The Proposal 💍${MAGENTA}                    ║${RESET}"
        echo -e "${MAGENTA}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${YELLOW}        💍  Will you marry me?  💍"
        echo ""
        echo "             👨  💍  👩"
        echo "             O  ❤️  O"
        echo "            /|\\   /|\\"
        echo "            / \\   / \\"
        echo ""
        echo -e "${RED}         ❤️  ${WHITE}She said YES${RED}  ❤️${RESET}"
        echo -e "${CYAN}          ${BOLD}💕 BiBX's Love Prevails 💕${RESET}"
        sleep 1.0
    done
}

# Scene 9: Wedding
scene_wedding() {
    for i in {1..10}; do
        clear
        echo -e "${WHITE}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${WHITE}║  ${YELLOW}💒 Scene 9: The Wedding 💒${WHITE}                       ║${RESET}"
        echo -e "${WHITE}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${CYAN}        👰  💐  🤵"
        echo "          O  ❤️  O"
        echo "         /|\\   /|\\"
        echo "         / \\   / \\"
        echo ""
        echo -e "${YELLOW}      ${BOLD}Two souls become one...${RESET}"
        echo -e "${GREEN}       Forever in Love ❤️${RESET}"
        echo ""
        echo -e "${MAGENTA}          ♥ BiBX Forever ♥${RESET}"
        sleep 1.0
    done
}

# Scene 10: Final Scene - Together Forever
scene_forever() {
    for i in {1..20}; do
        clear
        echo -e "${RED}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${RED}║  ${WHITE}🏠 Scene 10: Happily Ever After 🏠${RED}                  ║${RESET}"
        echo -e "${RED}╚═══════════════════════════════════════════════════════════╝${RESET}"
        echo ""
        echo -e "${YELLOW}          ❤️  THE END  ❤️"
        echo ""
        echo -e "${CYAN}          👫  Together Forever"
        echo "           ❤️  ❤️  ❤️"
        echo "          💕  💕  💕"
        echo ""
        echo -e "${MAGENTA}     ${BOLD}True love never dies...${RESET}"
        echo ""
        echo -e "${GREEN}╔═══════════════════════════════════════════════════════════╗${RESET}"
        echo -e "${GREEN}║           ${WHITE}BiBX ❤️ Love Story${GREEN}                      ║${RESET}"
        echo -e "${GREEN}║      ${CYAN}https://t.me/BIBXMOD${GREEN}                        ║${RESET}"
        echo -e "${GREEN}╚═══════════════════════════════════════════════════════════╝${RESET}"
        sleep 1.2
    done
}

# Main Movie Execution
while true; do
    draw_heart
    scene_meeting
    scene_walking
    scene_date
    scene_dance
    scene_kiss
    scene_cuddle
    scene_beach
    scene_proposal
    scene_wedding
    scene_forever
    
    echo -e "${GREEN}╔═══════════════════════════════════════════════════════════╗${RESET}"
    echo -e "${GREEN}║          ${YELLOW}Movie Completed! ❤️ Re-run?${GREEN}              ║${RESET}"
    echo -e "${GREEN}╚═══════════════════════════════════════════════════════════╝${RESET}"
    echo ""
    read -p "Run again Maharaj? (y/n): " choice
    if [[ $choice != "y" ]]; then
        echo -e "${CYAN}Thanks for watching BiBX Love Story! ❤️${RESET}"
        echo -e "${MAGENTA}Join @BIBXMOD for more creations!${RESET}"
        exit 0
    fi
done