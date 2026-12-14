Funcion productos <- ingresar_productos
	Definir productos Como Entero
	Escribir " Cuantos productos desea registrar? "
	Leer productos
FinFuncion

Funcion existencia <- ingresar_existencia(i)
	Definir existencia Como Entero
	Escribir " Producto ", i, " - Ingrese unidades disponibles: "
	Leer existencia
FinFuncion

Funcion venta <- ingresar_venta
	Definir venta Como Entero
	Escribir " Cuantas unidades desea vender? "
	Leer venta
FinFuncion

Funcion eleccion <- preguntar_otra_venta
	Definir eleccion Como Entero
	Escribir " Desea realizar otra venta? (1. Si, 2. No) "
	Leer eleccion
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_inventario(productos)
	Definir i, existencia, venta, eleccion Como Entero
	Definir mensaje Como Caracter
	Para i <- 1 Hasta productos Con Paso 1 Hacer
		existencia <- ingresar_existencia(i)
		Repetir
			mostrar_mensaje(" Existencias disponibles: " + ConvertirATexto(existencia))
			venta <- ingresar_venta()
			Si venta <= existencia Y venta > 0 Entonces
				existencia = existencia - venta
				mostrar_mensaje(" Venta realizada | Unidades restantes: " + ConvertirATexto(existencia))
			SiNo
				mostrar_mensaje(" No hay suficientes unidades o la cantidad no es valida ")
			FinSi
			eleccion <- preguntar_otra_venta()
		Hasta Que eleccion = 2 O existencia = 0
		mostrar_mensaje(" Inventario final del producto: " + ConvertirATexto(existencia))
	FinPara
	mensaje = " Se registraron " + ConvertirATexto(productos) + " productos "
FinFuncion

Algoritmo sin_titulo
	productos <- ingresar_productos()
	mensaje <- procesar_inventario(productos)
	mostrar_mensaje(mensaje)
FinAlgoritmo
