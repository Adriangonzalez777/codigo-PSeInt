Algoritmo sin_titulo
	
//. Ahorro mensual: Como ahorrador, quiero ingresar la cantidad de dinero que ahorro cada mes hasta alcanzar una meta de $1.000.000, para conocer cuántos meses necesito.
	Definir plata,ahorro,intentos,meses Como Real
	
	plata= 0
	Escribir "ahorro"
	intentos=1
	Mientras plata <= 1000000 Hacer
		
		Escribir ingrese ahorro
		Leer ahorro
		
		plata=ahorro + plata
		
		intentos = 1 + intentos
		
		
	FinMientras
	
	Escribir " su ahorro fue posible en "  intentos " meses"
	
FinAlgoritmo
