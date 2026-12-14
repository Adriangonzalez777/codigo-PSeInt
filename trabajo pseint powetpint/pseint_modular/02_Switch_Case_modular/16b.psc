Funcion cop <- ingresar_cop
	Definir cop Como Real
	Escribir " ingrese la cantidad en Pesos Colombianos (COP) "
	Leer cop
FinFuncion

Funcion moneda <- ingresar_moneda
	Definir moneda Como Entero
	Escribir " convertir a (1. USD, 2. EUR, 3. MXN, 4. BRL) "
	Leer moneda
FinFuncion

Funcion mensaje <- crear_mensaje(cop, moneda)
	Definir mensaje Como Caracter
	Definir convertido Como Real
	Segun moneda Hacer
		1:
			convertido = cop / 3500
			mensaje = " Equivale a " + ConvertirATexto(convertido) + " USD. "
		2:
			convertido = cop / 4550
			mensaje = " Equivale a " + ConvertirATexto(convertido) + " EUR. "
		3:
			convertido = cop / 210
			mensaje = " Equivale a " + ConvertirATexto(convertido) + " MXN. "
		4:
			convertido = cop / 750
			mensaje = " Equivale a " + ConvertirATexto(convertido) + " BRL. "
		De Otro Modo:
			mensaje = " Moneda de destino no valida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	cop <- ingresar_cop()
	moneda <- ingresar_moneda()
	mensaje <- crear_mensaje(cop, moneda)
	mostrar_mensaje(mensaje)
FinAlgoritmo
