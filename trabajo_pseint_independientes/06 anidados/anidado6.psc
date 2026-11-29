//106.	Juego de preguntas: Como jugador, quiero responder una serie de preguntas, recibir puntos por cada respuesta correcta y conocer mi clasificación final según el puntaje obtenido.

Algoritmo juego
	
	Definir i, respuesta, puntos Como Entero
	
	puntos = 0
	
	Escribir " Responde las siguientes preguntas"
	
	Para i = 1 Hasta 5 Hacer
		
		Escribir " "
		Escribir " Pregunta numero ", i
		
		Si i = 1 Entonces
			
			Escribir " Cuanto es 5 + 5?"
			Escribir " 1. 8"
			Escribir " 2. 10"
			Escribir " 3. 15"
			Leer respuesta
			
			Si respuesta = 2 Entonces
				puntos = puntos + 20
			FinSi
			
		Sino
			
			Si i = 2 Entonces
				
				Escribir " Cual es la capital de Colombia?"
				Escribir " 1. Medellin"
				Escribir " 2. Cali"
				Escribir " 3. Bogota"
				Leer respuesta
				
				Si respuesta = 3 Entonces
					puntos = puntos + 20
				FinSi
				
			Sino
				
				Si i = 3 Entonces
					
					Escribir " Cuantos lados tiene un triangulo?"
					Escribir " 1. 3"
					Escribir " 2. 4"
					Escribir " 3. 5"
					Leer respuesta
					
					Si respuesta = 1 Entonces
						puntos = puntos + 20
					FinSi
					
				Sino
					
					Si i = 4 Entonces
						
						Escribir " En que planeta vivimos?"
						Escribir " 1. Marte"
						Escribir " 2. Tierra"
						Escribir " 3. Jupiter"
						Leer respuesta
						
						Si respuesta = 2 Entonces
							puntos = puntos + 20
						FinSi
						
					Sino
						
						Escribir " Cuanto es 10 x 5?"
						Escribir " 1. 50"
						Escribir " 2. 40"
						Escribir " 3. 60"
						Leer respuesta
						
						Si respuesta = 1 Entonces
							puntos = puntos + 20
						FinSi
						
					FinSi
					
				FinSi
				
			FinSi
			
		FinSi
		
	FinPara
	
	Escribir " Puntaje obtenido: ", puntos
	
	Si puntos >= 80 Entonces
		
		Escribir " Clasificacion: EXCELENTE"
		
	Sino
		
		Si puntos >= 60 Entonces
			
			Escribir " Clasificacion: BUENO"
			
		Sino
			
			Si puntos >= 40 Entonces
				
				Escribir " Clasificacion: REGULAR"
				
			Sino
				
				Escribir " Clasificacion: INSUFICIENTE"
				
			FinSi
			
		FinSi
		
	FinSi
	
FinAlgoritmo
