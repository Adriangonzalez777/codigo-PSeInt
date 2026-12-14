Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese numero "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_pares(num)
	Definir i Como Entero
	Para i <- 2 Hasta num Con Paso 2 Hacer
		mostrar_mensaje(ConvertirATexto(i))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_pares(num)
FinAlgoritmo
