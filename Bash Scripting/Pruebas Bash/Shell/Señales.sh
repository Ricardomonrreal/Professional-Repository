#!/bin/bash

# Señales

funcion () {
	echo "Se ha recibido una señal: ${INT} ${0}"
	#exit
}

# Lo primero es establecer que señales se atraparán. Lo hacemos con trap
# Con esto evitaremos que se haga caso a Ctrl-C Ctrl-Z
# trap ":" INT QUIT TSTP

# Esto es similar pero al recibir la señal dirigimos la ejecución a la función
trap "función" INT QUIT TSTP

# Un bucle sin fin para probar
while true
do
	sleep 2
	echo "uff que sueño..."
done
