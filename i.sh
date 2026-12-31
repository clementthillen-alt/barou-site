#!/usr/bin/env bash
# Lanceur d'installation de la commande à table sur le serveur (fichier provisoire, à retirer après usage).
# Sur le serveur, en root :  curl -L barou.be/i.sh | bash
set -e
curl -fsSL https://raw.githubusercontent.com/clementthillen-alt/commande-table/main/install.sh -o /tmp/install-commande.sh
bash /tmp/install-commande.sh commande.barou.be
