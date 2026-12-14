Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_tabla(num)
	Definir contador, resultado Como Entero
	Para contador <- 1 Hasta 10 Con Paso 1 Hacer
		resultado = num * contador
		mostrar_mensaje(ConvertirATexto(num) + " x " + ConvertirATexto(contador) + " = " + ConvertirATexto(resultado))
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_tabla(num)
FinAlgoritmo
