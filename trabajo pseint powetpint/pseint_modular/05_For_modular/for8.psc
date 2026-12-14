Funcion venta <- ingresar_venta(i)
	Definir venta Como Entero
	Escribir " empleado ", i
	Leer venta
FinFuncion

Funcion suma <- procesar_ventas
	Definir i, venta, suma Como Entero
	suma = 0
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		venta <- ingresar_venta(i)
		suma = suma + venta
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(suma)
	Definir mensaje Como Caracter
	mensaje = " el total vendido fue " + ConvertirATexto(suma)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	suma <- procesar_ventas()
	mensaje <- crear_mensaje(suma)
	mostrar_mensaje(mensaje)
FinAlgoritmo
