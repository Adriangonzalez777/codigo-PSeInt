Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " Ingrese un numero: "
	Leer num
FinFuncion

Funcion limite <- ingresar_limite
	Definir limite Como Entero
	Escribir " Ingrese el limite: "
	Leer limite
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_multiplos(num, limite)
	Definir i Como Entero
	Para i <- num Hasta limite Con Paso num Hacer
		mostrar_mensaje(ConvertirATexto(i))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	limite <- ingresar_limite()
	procesar_multiplos(num, limite)
FinAlgoritmo
