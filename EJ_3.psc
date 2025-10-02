Algoritmo MatrizTablero
	//definicion de variables
	Definir i, columna, fila, columnaAle, filaAle como entero
	Definir X, V Como Caracter
	Dimensionar matriz[10,10]
	
	//introduciomos X en el tablero de 10x10
	Para fila <- 1 Hasta 10 Con Paso 1 Hacer
		Para columna<- 1 Hasta 10 Con Paso 1 Hacer
			matriz[fila,columna] = " X "
		Fin Para
	Fin Para
	
	fila = 2
	Para columna <- 1 Hasta 10 Con Paso 1 Hacer
		matriz[fila,columna] = " B "
	Fin Para
	
	
	//mostramos en la pantalla
	Para fila <- 1 Hasta 10 Con Paso 1 Hacer
		Para columna <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir matriz[fila,columna] sin saltar
		Fin Para
		Escribir " "
	Fin Para
	
FinAlgoritmo	
