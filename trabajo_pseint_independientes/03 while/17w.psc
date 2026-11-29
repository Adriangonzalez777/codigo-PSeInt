// Como jugador, quiero registrar los puntos obtenidos en diferentes partidas hasta alcanzar o superar los 500 puntos.

Algoritmo Ejercicio_56
	
	
	
	
	
    Definir puntos, total Como Real
	
	
	
    total = 0
	
	
	
    Mientras total < 500 Hacer
		
		
		
        Escribir "Ingrese los puntos obtenidos en la partida"
		
        Leer puntos
		
		
		
        Mientras puntos < 0 Hacer
			
            Escribir "Los puntos no pueden ser negativos. Ingrese nuevamente"
			
            Leer puntos
			
        FinMientras
		
		
		
        total = total + puntos
		
		
		
    FinMientras
	
	
	
    Escribir "Alcanzo ", total, " puntos"
	
	
	
FinAlgoritmo

