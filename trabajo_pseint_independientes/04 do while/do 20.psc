// Simulador de dado: Como jugador, quiero lanzar un dado repetidamente hasta obtener el número seis, para conocer cuántos lanzamientos fueron necesarios.

Algoritmo sin_titulo
	
	Definir dado, lanzamientos Como Entero
	
	lanzamientos <- 0
	
	Repetir
		
		dado <- Aleatorio(1,6)
		lanzamientos <- lanzamientos + 1
		
		Escribir "Resultado del lanzamiento: ", dado
		
	Hasta Que dado = 6
	
	Escribir "¡Salió el número seis!"
	Escribir "Cantidad de lanzamientos realizados: ", lanzamientos
	
FinAlgoritmo