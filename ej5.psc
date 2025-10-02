Algoritmo RepartirJugadores
	
//definiciones y dimensiones
    Definir matriz Como Caracter
	Dimension matriz[10,10]
	Definir k Como Entero
    Definir i, j, fila, columna Como Entero
	
//creacion de matriz y desarrollo del problema
    Para i <- 1 Hasta 10
        Para j <- 1 Hasta 10
            matriz[i,j] <- 'x'
        FinPara
    FinPara
    k <- 0
    Mientras k < 10
        fila <- Aleatorio(1,10)
        columna <- Aleatorio(1,10)
        Si matriz[fila,columna] = 'x' Entonces
            matriz[fila,columna] <- 'J'
            k <- k + 1
        FinSi
    FinMientras
	
//mostrar en pantalla
    Para i <- 1 Hasta 10
        Para j <- 1 Hasta 10
            Escribir Sin Saltar matriz[i,j] " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo