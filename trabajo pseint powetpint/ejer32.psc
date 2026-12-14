Funcion monto <- ingresar_monto
	Definir monto Como Real
	Escribir " ingrese el monto que desea retirar (0 para salir) "
	Leer monto
FinFuncion

Funcion saldo_restante <- crear_saldo(saldo, monto)
	Definir saldo_restante Como Real
	saldo_restante = saldo - monto
FinFuncion

Funcion mensaje <- crear_mensaje_retiro(saldo)
	Definir mensaje Como Caracter
	mensaje = " retiro exitoso | saldo restante: $" + ConvertirATexto(saldo)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	Definir saldo, monto Como Real
	Definir mensaje Como Caracter
	saldo = 500000
	monto <- ingresar_monto()
	
	Mientras monto <> 0 Y saldo > 0 Hacer
		Si monto > saldo Entonces
			mostrar_mensaje(" error: el monto excede el saldo disponible ")
		SiNo
			saldo <- crear_saldo(saldo, monto)
			mensaje <- crear_mensaje_retiro(saldo)
			mostrar_mensaje(mensaje)
		FinSi
		Si saldo > 0 Entonces
			monto <- ingresar_monto()
		FinSi
	FinMientras
FinAlgoritmo