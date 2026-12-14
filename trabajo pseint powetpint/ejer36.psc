Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero entero positivo "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_cuenta(num)
	Definir mensaje Como Caracter
	Si num < 0 Entonces
		mensaje = " error: debe ingresar un numero positivo "
	SiNo
		Mientras num >= 0 Hacer
			mostrar_mensaje(ConvertirATexto(num))
			num = num - 1
		FinMientras
		mensaje = " ¡Tiempo cumplido! "
	FinSi
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	mensaje <- procesar_cuenta(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo