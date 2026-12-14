Funcion temp <- ingresar_temperatura
	Definir temp Como Real
	Escribir " ingrese la temperatura actual (C) "
	Leer temp
FinFuncion

Funcion mensaje <- verificar_temperatura(temp)
	Definir mensaje Como Caracter
	Si temp >= 18 Y temp <= 25 Entonces
		mensaje = " la temperatura es adecuada "
	SiNo
		mensaje = " la temperatura esta fuera del rango deseado "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	temp <- ingresar_temperatura()
	mensaje <- verificar_temperatura(temp)
	mostrar_mensaje(mensaje)
FinAlgoritmo