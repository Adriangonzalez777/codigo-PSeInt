Funcion temperatura <- ingresar_temperatura
	Definir temperatura Como Real
	Escribir " ingrese su temperatura "
	Leer temperatura
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_temperatura
	Definir temperatura Como Real
	Definir mensaje Como Caracter

	Repetir
		temperatura <- ingresar_temperatura()
		Si temperatura < 15 O temperatura > 30 Entonces
			mostrar_mensaje(" temperatura no adecuada ")
		SiNo
			mostrar_mensaje(" temperatura adecuada ")
		FinSi
	Hasta Que temperatura > 15 Y temperatura < 30

	mensaje = " Lectura finalizada dentro de rango "
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_temperatura()
	mostrar_mensaje(mensaje)
FinAlgoritmo
