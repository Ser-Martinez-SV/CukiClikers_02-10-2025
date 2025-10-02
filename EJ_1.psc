Algoritmo EJ_1
	//definicion de variables
	Definir columna, fila, columnaAle, filaAle, filaCliente, columnaCliente como entero
	Definir X, M Como Caracter
	Dimensionar matriz[10,10]
	
	//introduciomos X en el tablero de 10x10
	Para fila <- 1 Hasta 10 Con Paso 1 Hacer
		Para columna <- 1 Hasta 10 Con Paso 1 Hacer
			matriz[fila,columna] = " X "
		Fin Para
	Fin Para
	
	//generamos una V en posicion aleatorio menos a la 9,9
	filaAle = Aleatorio(1,10)
	columnaAle = Aleatorio(1,10)
	matriz[filaAle,columnaAle] =" M "
	
	//le preguntamos al cliente en que fila y columna esta, y hasta que no lo adivine no paras
	Repetir
		Escribir "En que fila piensas que está?"
		Leer filaCliente
		Escribir "En que columna piensas que está?"
		Leer columnaCliente
	Hasta Que filaCliente = filaAle Y columnaCliente = columnaAle
	
	Escribir "Muy bien lo has adivinado!!"
	
	//mostramos en la pantalla
	Para fila <- 1 Hasta 10 Con Paso 1 Hacer
		Para columna <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir matriz[fila,columna] sin saltar
		Fin Para
		Escribir " "
	Fin Para
FinAlgoritmo
