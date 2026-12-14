Funcion metros <- ingresar_metros
	Definir metros Como Real
	Escribir " ingrese la cantidad en metros "
	Leer metros
FinFuncion

Funcion eleccion <- ingresar_eleccion
	Definir eleccion Como Entero
	Escribir " convertir a (1. Kilometros, 2. Centimetros, 3. Milimetros) "
	Leer eleccion
FinFuncion

Funcion mensaje <- crear_mensaje(metros, eleccion)
	Definir mensaje Como Caracter
	Definir resultado Como Real
	Segun eleccion Hacer
		1:
			resultado = metros / 1000
			mensaje = ConvertirATexto(metros) + " m equivalen a " + ConvertirATexto(resultado) + " km."
		2:
			resultado = metros * 100
			mensaje = ConvertirATexto(metros) + " m equivalen a " + ConvertirATexto(resultado) + " cm."
		3:
			resultado = metros * 1000
			mensaje = ConvertirATexto(metros) + " m equivalen a " + ConvertirATexto(resultado) + " mm."
		De Otro Modo:
			mensaje = " Eleccion de conversion no valida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	metros <- ingresar_metros()
	eleccion <- ingresar_eleccion()
	mensaje <- crear_mensaje(metros, eleccion)
	mostrar_mensaje(mensaje)
FinAlgoritmo
