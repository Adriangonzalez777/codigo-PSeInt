Funcion existencias <- ingresar_existencias
	Definir existencias Como Entero
	Escribir " ingrese las existencias iniciales "
	Leer existencias
FinFuncion

Funcion venta <- ingresar_venta
	Definir venta Como Entero
	Escribir " ingrese unidades vendidas "
	Leer venta
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_inventario(existencias)
	Definir venta Como Entero
	Definir mensaje Como Caracter

	Mientras existencias > 0 Hacer
		mostrar_mensaje(" Existencias actuales: " + ConvertirATexto(existencias))
		venta <- ingresar_venta()
		existencias = existencias - venta
	FinMientras

	mensaje = " El inventario llego a cero "
FinFuncion

Algoritmo sin_titulo
	existencias <- ingresar_existencias()
	mensaje <- procesar_inventario(existencias)
	mostrar_mensaje(mensaje)
FinAlgoritmo
