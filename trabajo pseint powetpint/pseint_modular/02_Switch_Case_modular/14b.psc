Funcion numdia <- ingresar_dia
	Definir numdia Como Entero
	Escribir " ingrese un numero del 1 al 7 "
	Leer numdia
FinFuncion

Funcion textdia <- crear_dia(numdia)
	Definir textdia Como Caracter
	Segun numdia Hacer
		1:
			textdia = "lunes"
		2:
			textdia = "martes"
		3:
			textdia = "miercoles"
		4:
			textdia = "jueves"
		5:
			textdia = "viernes"
		6:
			textdia = "sabado"
		7:
			textdia = "domingo"
		De Otro Modo:
			textdia = "#error#"
	FinSegun
FinFuncion

Funcion mensaje <- crear_mensaje(textdia)
	Definir mensaje Como Caracter
	mensaje = " hoy es " + textdia
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	numdia <- ingresar_dia()
	textdia <- crear_dia(numdia)
	mensaje <- crear_mensaje(textdia)
	mostrar_mensaje(mensaje)
FinAlgoritmo
