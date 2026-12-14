Funcion disponible <- ingresar_disponible
	Definir disponible Como Entero
	Escribir " ingrese la cantidad disponible "
	Leer disponible
FinFuncion

Funcion venta <- ingresar_venta
	Definir venta Como Entero
	Escribir " ingrese la cantidad que desea vender "
	Leer venta
FinFuncion

Funcion mensaje <- verificar_existencias(disponible, venta)
	Definir mensaje Como Caracter
	Si disponible >= venta Entonces
		mensaje = " hay existencias suficientes "
	SiNo
		mensaje = " no hay existencias suficientes "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	disponible <- ingresar_disponible()
	venta <- ingresar_venta()
	mensaje <- verificar_existencias(disponible, venta)
	mostrar_mensaje(mensaje)
FinAlgoritmo
