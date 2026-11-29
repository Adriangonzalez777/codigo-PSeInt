Algoritmo sin_titulo
	
//Control de contraseña: Como administrador, quiero permitir varios intentos para ingresar una contraseña correcta, con un máximo de tres oportunidades.	
	
	Definir  intentos Como entero
	Definir contraseña,int Como caracter
	
	contraseña=hola123
	intentos=1

	
	Mientras intentos <= 3 Hacer
		
		Escribir " ingrese contraseña "
		leer int 
		
		
		si int = contraseña Entonces
			Escribir " contraseña correcta"
			
			intentos=4
		SiNo
			
			Escribir " vuelve a intentarlo "
			intentos=intentos+1
		FinSi
		
		
	FinMientras
	
	
	
	
FinAlgoritmo
