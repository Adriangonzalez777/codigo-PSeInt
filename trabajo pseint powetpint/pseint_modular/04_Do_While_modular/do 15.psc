Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Real
	Escribir " Ingrese la cantidad de dinero en pesos colombianos: "
	Leer cantidad
FinFuncion

Funcion eleccion <- ingresar_moneda
	Definir eleccion Como Caracter
	Escribir " Seleccione la moneda a convertir (1. Dolares, 2. Euros): "
	Leer eleccion
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " Desea realizar otra conversion? (S para continuar, N para salir) "
	Leer continuar
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_conversor
	Definir cantidad, resultado Como Real
	Definir eleccion, continuar Como Caracter

	Repetir
		cantidad <- ingresar_cantidad()
		eleccion <- ingresar_moneda()
		Segun eleccion Hacer
			"1":
				resultado = cantidad / 4000
				mostrar_mensaje(" Valor en dolares: " + ConvertirATexto(resultado))
			"2":
				resultado = cantidad / 4500
				mostrar_mensaje(" Valor en euros: " + ConvertirATexto(resultado))
			De Otro Modo:
				mostrar_mensaje(" Eleccion no valida ")
		FinSegun
		continuar <- preguntar_otro()
	Hasta Que continuar = "N" O continuar = "n"
FinFuncion

Algoritmo sin_titulo
	procesar_conversor()
	mostrar_mensaje(" Sistema de conversion finalizado ")
FinAlgoritmo
