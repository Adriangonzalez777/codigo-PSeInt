Funcion cantidad <- ingresar_cantidad(i)
	Definir cantidad Como Entero
	Escribir " Ingrese la cantidad disponible del producto ", i
	Leer cantidad
FinFuncion

Funcion total <- procesar_inventario
	Definir i, cantidad, total Como Entero
	total = 0
	Para i <- 1 Hasta 20 Con Paso 1 Hacer
		cantidad <- ingresar_cantidad(i)
		total = total + cantidad
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El total de unidades almacenadas es: " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_inventario()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
