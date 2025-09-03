#!/bin/bash

echo "===Grundlagen der Variablen==="

name="Tom"
alter=26
stadt="Berlin"
hobby="Gaming"
beruf="professioneller Hartz-IV-Empfänger"

echo "Name: $name"
echo "Alter: $alter"
echo "Stadt: $stadt"
echo "Hobby: $hobby"
echo "Beruf: $beruf"

echo "Vollständiger Text: ${name} ist ${alter} Jahre alt und wohnt in ${stadt}."
echo "Alles zusammen: ${name} ist ${alter} Jahre alt, wohnt in ${stadt} und hat als Hobby ${hobby}, obwohl sein Beruf ${beruf} ist."

alter=27
echo "Neues Alter: $alter"
hobby="Terraristik"