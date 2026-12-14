Funcion mult1 <- ingresar_num1
	Definir mult1 Como Real
	Escribir " ingrese primer numero "
	Leer mult1
FinFuncion

Funcion mult2 <- ingresar_num2
	Definir mult2 Como Real
	Escribir " ingrese segundo numero "
	Leer mult2
FinFuncion

Funcion num <- ingresar_operacion
	Definir num Como Entero
	Escribir " ingrese la operacion (1. Suma, 2. Resta, 3. Multiplicacion, 4. Division) "
	Leer num
FinFuncion

Funcion total <- crear_operacion(mult1, mult2, num)
	Definir total Como Real
	Segun num Hacer
		1:
			total = mult1 + mult2
		2:
			total = mult1 - mult2
		3:
			total = mult1 * mult2
		4:
			total = mult1 / mult2
		De Otro Modo:
			total = 0
	FinSegun
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " su resultado es " + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mult1 <- ingresar_num1()
	mult2 <- ingresar_num2()
	num <- ingresar_operacion()
	total <- crear_operacion(mult1, mult2, num)
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
