Algoritmo Tablero10x10
	
	definir fila,columna, fila2 , columna2 Como Entero
	

	Dimensionar matriz[10,10]
	Para columna <- 1 Hasta 10 Con Paso 1 Hacer
		Para fila <- 1 Hasta 10 Con Paso 1 Hacer
			matriz[fila,columna] = "x"
		Fin Para
	Fin Para	
	
	fila = 3
	columna = 2
	matriz[fila,columna] ="h"

	Para columna <- 1 Hasta 10 Con Paso 1 Hacer
		Para fila <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir matriz[fila,columna] Sin Saltar
		Fin Para
		Escribir ""
	Fin Para
	

FinAlgoritmo


