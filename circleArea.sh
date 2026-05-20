#!/bin/bash

PI=3.14

#entrée utilisateur
read -p "Entrer le diamètre du cercle : " diam

#calculs du rayon, aire et perimètre
rayon=$(echo "$diam / 2" | bc -l)
aire=$(echo "$PI * ($rayon * $rayon)" | bc -l)
perim=$(echo "$PI * $diam" | bc -l)

#affichage
echo "Le perimètre du cercle vaut $perim"
echo "L'aire du cercle vaut $aire"
