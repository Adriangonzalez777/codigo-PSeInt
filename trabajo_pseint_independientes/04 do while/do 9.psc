//Simulador de cajero automático: Como cliente, quiero realizar operaciones bancarias y repetir el menú hasta seleccionar la opción de terminar sesión.
Algoritmo sin_titulo
	
	Definir contraseña,plata como entero
	Definir usuario,cajero Como Caracter
	Repetir
		
		Escribir "ingrese su usuario "
		Leer usuario
		
		Escribir "ingrese su contraseña "
		leer contraseña
		
		Escribir "cuanto dinero desea retirar "
		Leer plata
		
		Escribir " desea hacer alguna transaccion mas ?(N para terminar)"
		leer cajero 
		
		
	Hasta Que cajero="N" o cajero= "n" 
	
FinAlgoritmo
