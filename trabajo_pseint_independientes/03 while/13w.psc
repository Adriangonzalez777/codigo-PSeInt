// Como jugador, quiero intentar adivinar un número secreto hasta encontrarlo, para conocer cuántos intentos necesité.

Algoritmo Ejercicio_53
	
	
	
	
	
    Definir secreto, intento, intentos Como Entero
	
	
	
    Escribir "Ingrese el numero secreto"
	
    Leer secreto
	
	
	
    intentos = 0
	
	
	
    Escribir "Intente adivinar el numero"
	
    Leer intento
	
	
	
    Mientras intento <> secreto Hacer
		
		
		
        intentos = intentos + 1
		
		
		
        Escribir "Numero incorrecto, intente nuevamente"
		
        Leer intento
		
		
		
    FinMientras
	
	
	
    intentos = intentos + 1
	
	
	
    Escribir "Numero correcto"
	
    Escribir "Necesito ", intentos, " intentos"
	
	
	
FinAlgoritmo
