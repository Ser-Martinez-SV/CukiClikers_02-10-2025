Algoritmo RepartirJugadores4
	
//definiciones y dimensiones
    Definir matriz Como Caracter
    Dimension matriz[10,10]
    Definir i, j, fila, columna Como Entero

//creacion de matriz y desarrollo del problema
    Para i <- 1 Hasta 10
        Para j <- 1 Hasta 10
            matriz[i,j] <- 'x'
        FinPara
    FinPara
    Para i <- 1 Hasta 10
        fila <- Aleatorio(1,10)
        columna <- Aleatorio(1,10)
        matriz[fila,columna] <- 'J'
    FinPara

//mostrar en pantalla
    Para i <- 1 Hasta 10
        Para j <- 1 Hasta 10
            Escribir Sin Saltar matriz[i,j] " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo