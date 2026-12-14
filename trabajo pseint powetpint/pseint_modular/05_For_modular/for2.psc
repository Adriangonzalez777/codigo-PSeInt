Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese su numero "
	Leer num
FinFuncion

Funcion suma <- procesar_suma(num)
	Definir i, suma Como Entero
	suma = 0
	Para i <- 1 Hasta num Con Paso 1 Hacer
		suma = suma + i
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(suma)
	Definir mensaje Como Caracter
	mensaje = " su suma total desde 1 hasta el limite es " + ConvertirATexto(suma)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	suma <- procesar_suma(num)
	mensaje <- crear_mensaje(suma)
	mostrar_mensaje(mensaje)
FinAlgoritmo
