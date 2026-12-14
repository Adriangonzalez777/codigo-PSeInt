Funcion paginas <- ingresar_paginas
	Definir paginas Como Entero
	Escribir " ingrese la cantidad de paginas a imprimir "
	Leer paginas
FinFuncion

Funcion papel_restante <- crear_papel_restante(papel, paginas)
	Definir papel_restante Como Entero
	papel_restante = papel - paginas
FinFuncion

Funcion mensaje <- crear_mensaje_papel(paginas, papel)
	Definir mensaje Como Caracter
	mensaje = " se imprimieron " + ConvertirATexto(paginas) + " paginas | papel restante: " + ConvertirATexto(papel)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	Definir papel, paginas Como Entero
	Definir mensaje Como Caracter
	papel = 50
	
	Mientras papel > 0 Hacer
		paginas <- ingresar_paginas()
		Si paginas > papel Entonces
			mostrar_mensaje(" error: excede la capacidad, solo quedan " + ConvertirATexto(papel) + " hojas ")
		SiNo
			papel <- crear_papel_restante(papel, paginas)
			mensaje <- crear_mensaje_papel(paginas, papel)
			mostrar_mensaje(mensaje)
		FinSi
	FinMientras
	
	mostrar_mensaje(" la impresora se quedo sin papel ")
FinAlgoritmo