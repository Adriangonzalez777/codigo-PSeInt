Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " Ingrese un numero: "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_cuadrados(num)
	Definir i, cuadrado Como Entero
	Para i <- 1 Hasta num Con Paso 1 Hacer
		cuadrado = i ^ 2
		mostrar_mensaje(" El cuadrado de " + ConvertirATexto(i) + " es: " + ConvertirATexto(cuadrado))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_cuadrados(num)
FinAlgoritmo
