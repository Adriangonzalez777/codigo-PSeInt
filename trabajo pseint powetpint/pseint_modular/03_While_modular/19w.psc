Funcion pago <- ingresar_pago
	Definir pago Como Real
	Escribir " ingrese el valor del pago recibido "
	Leer pago
	Mientras pago < 0 Hacer
		Escribir " El pago no puede ser negativo. Ingrese nuevamente "
		Leer pago
	FinMientras
FinFuncion

Funcion total <- procesar_pagos
	Definir pago, total Como Real
	total = 0

	Mientras total < 5000000 Hacer
		pago <- ingresar_pago()
		total = total + pago
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El total recaudado es $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_pagos()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
