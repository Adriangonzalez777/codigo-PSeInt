Funcion num1 <- ingresar_num1
	Definir num1 Como Entero
	Escribir " ingrese el primer numero "
	Leer num1
FinFuncion

Funcion num2 <- ingresar_num2
	Definir num2 Como Entero
	Escribir " ingrese el segundo numero "
	Leer num2
FinFuncion

Funcion resultado <- crear_multiplicacion(num1, num2)
	Definir contador, multiplicador, suma, resultado Como Entero
	multiplicador = num2
	Si multiplicador < 0 Entonces
		multiplicador = multiplicador * (-1)
	FinSi

	suma = 0
	contador = 0
	Mientras contador < multiplicador Hacer
		suma = suma + num1
		contador = contador + 1
	FinMientras

	Si num2 < 0 Entonces
		resultado = suma * (-1)
	SiNo
		resultado = suma
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(resultado)
	Definir mensaje Como Caracter
	mensaje = " El resultado de la multiplicacion es " + ConvertirATexto(resultado)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num1 <- ingresar_num1()
	num2 <- ingresar_num2()
	resultado <- crear_multiplicacion(num1, num2)
	mensaje <- crear_mensaje(resultado)
	mostrar_mensaje(mensaje)
FinAlgoritmo
