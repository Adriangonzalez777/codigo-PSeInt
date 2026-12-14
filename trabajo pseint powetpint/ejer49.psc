Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " cuantos numeros desea ingresar "
	Leer cantidad
FinFuncion

Funcion num <- ingresar_numero_valido
	Definir num Como Real
	Escribir " ingrese un numero (mayor o igual a 0) "
	Leer num
	Mientras num < 0 Hacer
		Escribir " error: numero no valido, ingrese un numero mayor o igual a 0 "
		Leer num
	FinMientras
FinFuncion

Funcion suma <- procesar_suma(cantidad)
	Definir i Como Entero
	Definir num, suma Como Real
	suma = 0
	
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		num <- ingresar_numero_valido()
		suma = suma + num
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(suma)
	Definir mensaje Como Caracter
	mensaje = " la suma total de los numeros es: " + ConvertirATexto(suma)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	suma <- procesar_suma(cantidad)
	mensaje <- crear_mensaje(suma)
	mostrar_mensaje(mensaje)
FinAlgoritmo