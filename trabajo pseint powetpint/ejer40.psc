Funcion temp <- ingresar_temperatura
	Definir temp Como Real
	Escribir " ingrese la temperatura actual (C) "
	Leer temp
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_sensor
	Definir temp Como Real
	Definir mensaje Como Caracter
	
	Repetir
		temp <- ingresar_temperatura()
		Si temp < 18 O temp > 25 Entonces
			mostrar_mensaje(" alerta: temperatura fuera del rango aceptable (18 a 25 C) ")
		FinSi
	Hasta Que temp >= 18 Y temp <= 25
	
	mensaje = " temperatura adecuada: " + ConvertirATexto(temp) + " C "
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_sensor()
	mostrar_mensaje(mensaje)
FinAlgoritmo
