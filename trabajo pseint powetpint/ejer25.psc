Funcion temp <- ingresar_temperatura
	Definir temp Como Real
	Escribir " ingrese la temperatura actual (C) "
	Leer temp
FinFuncion

Funcion mensaje <- verificar_alerta(temp)
	Definir mensaje Como Caracter
	Si temp > 30 Entonces
		mensaje = " alerta: la temperatura esta por encima del umbral "
	SiNo
		mensaje = " la temperatura es normal "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	temp <- ingresar_temperatura()
	mensaje <- verificar_alerta(temp)
	mostrar_mensaje(mensaje)
FinAlgoritmo