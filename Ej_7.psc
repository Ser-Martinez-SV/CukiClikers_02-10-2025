Algoritmo Ej_6
	Definir fil, col, pos_fil, pos_col, mov_fil, mov_col Como Entero
	Definir respuesta Como Texto
	Dimension tablero[10,10]
	
	Para fil<-1 Hasta 10 Con Paso 1 Hacer
		Para col<-1 Hasta 10 Con Paso 1 Hacer
			tablero[fil, col] = '-'
		FinPara
	Fin Para
	
	pos_fil = 5
	pos_col = 5
	
	tablero[pos_fil, pos_col] = 'H'
	salir = Falso
	Repetir 
		
		Si mov_col <> 0 O mov_fil <> 0 Entonces
			Si ((pos_col + mov_col) < 1 O (pos_col+ mov_col) > 10) O ((pos_fil+mov_fil) < 1 O (pos_fil+mov_fil) > 10) Entonces
				Escribir "No puedes salirte del tablero."
			SiNo
				tablero[pos_fil, pos_col] = '-'
				pos_fil = pos_fil + mov_fil
				pos_col = pos_col + mov_col
				tablero[pos_fil, pos_col] = 'H'
			FinSi
		FinSi
		
		Para i<-1 Hasta 10 Con Paso 1 Hacer
			Para l<-1 Hasta 10 Con Paso 1 Hacer
				Escribir tablero[i,l], " ", Sin Saltar;
			FinPara
			Escribir ""
		Fin Para
		Escribir ""
		
		mov_fil = 0
		mov_col = 0
		
		Escribir "Los comandos son los siguientes: "
		Escribir "D (Moverse Hacia la derecha)"
		Escribir "I (Moverse Hacia la izquierda)"
		Escribir "Ar (Moverse Hacia arriba)"
		Escribir "Ab (Moverse Hacia abajo)"
		Escribir "Salir (Para salir del programa)"
		Escribir "Escribe tu comando: ", Sin Saltar;
		Leer respuesta
		
		Segun respuesta Hacer
			"D":
				mov_col = mov_col + 1
			"I":
				mov_col = mov_col - 1
			"Ar":
				mov_fil = mov_fil - 1
			"Ab":
				mov_fil = mov_fil + 1
			"Salir":
				salir = Verdadero
			De Otro Modo:
				Escribir "Comando introducido no válido"
				Esperar 2 segundos 
		Fin Segun
		Borrar Pantalla
	Hasta Que salir
	
FinAlgoritmo
