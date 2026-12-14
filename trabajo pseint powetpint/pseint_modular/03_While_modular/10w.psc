Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese el numero inicial "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_cuenta(num)
	Mientras num >= 0 Hacer
		mostrar_mensaje(ConvertirATexto(num))
		num = num - 1
	FinMientras
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_cuenta(num)
FinAlgoritmo
