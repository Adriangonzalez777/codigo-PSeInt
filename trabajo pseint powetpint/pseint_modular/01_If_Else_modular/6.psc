Funcion articulo <- ingresar_unidades
	Definir articulo Como Entero
	Escribir " ingrese cuantas unidades desea llevar "
	Leer articulo
FinFuncion

Funcion mensaje <- verificar_stock(articulo)
	Definir mensaje Como Caracter
	Definir unidades Como Entero
	unidades = 90
	Si unidades >= articulo Entonces
		mensaje = " stock suficiente para el pedido "
	SiNo
		mensaje = " stock insuficiente "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	articulo <- ingresar_unidades()
	mensaje <- verificar_stock(articulo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
