//Control de temperatura: Como operario, quiero ingresar una temperatura y repetir el registro hasta obtener una lectura dentro del rango de funcionamiento establecido entre 15 °C y 30 °C.

Algoritmo sin_titulo
	
	Definir temperatura,terminar Como Real
	
	Repetir
		
		Escribir " ingrese su temperatura "
		leer temperatura 
		
		si temperatura < 15 o temperatura>30 Entonces 
			
			Escribir " temperatura no adecuada "
		sino
			
			Escribir " temperatura adecuada"
			
			
		FinSi
		
		
		
	Hasta Que temperatura >15 y temperatura <30
	
FinAlgoritmo
