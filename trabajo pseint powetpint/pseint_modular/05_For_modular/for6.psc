Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese numero "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_impares(num)
	Definir i Como Entero
	Para i <- 1 Hasta num Con Paso 2 Hacer
		mostrar_mensaje(ConvertirATexto(i))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_impares(num)
FinAlgoritmo
