Funcion temp <- ingresar_temperatura
	Definir temp Como Real
	Escribir " ingrese la temperatura actual (C) "
	Leer temp
FinFuncion

Funcion piso <- ingresar_piso
	Definir piso Como Entero
	Escribir " ingrese el piso al que desea ir "
	Leer piso
FinFuncion

Funcion mensaje <- verificar_ascensor(temp, piso)
	Definir mensaje Como Caracter
	Si temp >= 18 Y temp <= 25 Entonces
		mensaje = " moviendo el ascensor al piso " + ConvertirATexto(piso)
	SiNo
		mensaje = " la temperatura no es adecuada, no se permite el movimiento del ascensor "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	temp <- ingresar_temperatura()
	piso <- ingresar_piso()
	mensaje <- verificar_ascensor(temp, piso)
	mostrar_mensaje(mensaje)
FinAlgoritmo