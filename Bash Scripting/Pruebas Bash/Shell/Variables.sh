#!/bin/sh
# Muestra el uso de variables

# No existen los tipos

# definición de variables
una_variable=666
MI_NOMBRE="Richard xd"
NOMBRES="Iñigo Asier Sten Roberto Pello"
BOOLEANO=true

echo "Echemos un ojo a las variables"
echo "Un número: ${una_variable}"
echo "Un nombre ${MI_NOMBRE}"
echo "Un grupo de nombres: ${NOMBRES}"

#Se le pueden agregar argumentos para recogerlos:
# :${número} donde:
# ${0} : nombre del script
# ${1} : primer argumento
# ${2} : segundo argumento
# ...etc.
echo "Has invocado el script pasándome ${0} eta ${1}"

#Otras variables especiales
# $# : Número de argumentos
echo "Me has pasado $# argumentos"

# $@ : grupo de parámetros del script
echo IDa: ${!} y $@

#Variables de entorno
echo "Mi directorio actual: ${PWD} y mi usuario ${UID}"
