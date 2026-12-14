Funcion gasto <- ingresar_gasto
	Definir gasto Como Real
	Escribir " ingrese el valor del gasto "
	Leer gasto
FinFuncion

Funcion resp <- preguntar_otro
	Definir resp Como Caracter
	Escribir " desea registrar otro gasto? escriba si o no "
	Leer resp
FinFuncion

Funcion total <- procesar_gastos
	Definir gasto, total Como Real
	Definir resp Como Caracter
	total = 0
	resp = "si"

	Mientras resp = "si" Hacer
		gasto <- ingresar_gasto()
		total = total + gasto
		resp <- preguntar_otro()
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El total de gastos es $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_gastos()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
