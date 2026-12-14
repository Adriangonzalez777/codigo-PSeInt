Funcion prest <- ingresar_prestamo
	Definir prest Como Real
	Escribir " Ingrese el valor del prestamo: "
	Leer prest
	Mientras prest <= 0 Hacer
		Escribir " El prestamo debe ser mayor que cero. Ingrese nuevamente: "
		Leer prest
	FinMientras
FinFuncion

Funcion cuotas <- ingresar_cuotas
	Definir cuotas Como Real
	Escribir " Ingrese el numero de cuotas: "
	Leer cuotas
	Mientras cuotas <= 0 Hacer
		Escribir " El numero de cuotas debe ser mayor que cero. Ingrese nuevamente: "
		Leer cuotas
	FinMientras
FinFuncion

Funcion ing <- ingresar_ingresos
	Definir ing Como Real
	Escribir " Ingrese sus ingresos mensuales: "
	Leer ing
FinFuncion

Funcion mensual <- crear_cuota_mensual(prest, cuotas)
	Definir mensual Como Real
	mensual = prest / cuotas
FinFuncion

Funcion mensaje <- crear_mensaje(mensual, ing)
	Definir mensaje Como Caracter
	Si ing >= mensual Entonces
		mensaje = " Pago mensual: $" + ConvertirATexto(mensual) + " | Sus ingresos permiten cubrir la cuota mensual. "
	SiNo
		mensaje = " Pago mensual: $" + ConvertirATexto(mensual) + " | Sus ingresos no permiten cubrir la cuota mensual. "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	prest <- ingresar_prestamo()
	cuotas <- ingresar_cuotas()
	ing <- ingresar_ingresos()
	mensual <- crear_cuota_mensual(prest, cuotas)
	mensaje <- crear_mensaje(mensual, ing)
	mostrar_mensaje(mensaje)
FinAlgoritmo
