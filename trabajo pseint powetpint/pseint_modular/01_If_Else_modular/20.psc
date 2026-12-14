Funcion num1 <- ingresar_num1
	Definir num1 Como Real
	Escribir " ingrese el primer numero "
	Leer num1
FinFuncion

Funcion num2 <- ingresar_num2
	Definir num2 Como Real
	Escribir " ingrese el segundo numero "
	Leer num2
FinFuncion

Funcion num3 <- ingresar_num3
	Definir num3 Como Real
	Escribir " ingrese el tercer numero "
	Leer num3
FinFuncion

Funcion mensaje <- verificar_mayor(num1, num2, num3)
	Definir mensaje Como Caracter
	Si num1 > num2 Y num1 > num3 Entonces
		mensaje = " el numero mayor es: " + ConvertirATexto(num1)
	SiNo
		Si num2 > num1 Y num2 > num3 Entonces
			mensaje = " el numero mayor es: " + ConvertirATexto(num2)
		SiNo
			Si num3 > num1 Y num3 > num2 Entonces
				mensaje = " el numero mayor es: " + ConvertirATexto(num3)
			SiNo
				mensaje = " hay dos o mas numeros iguales en el valor mayor "
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num1 <- ingresar_num1()
	num2 <- ingresar_num2()
	num3 <- ingresar_num3()
	mensaje <- verificar_mayor(num1, num2, num3)
	mostrar_mensaje(mensaje)
FinAlgoritmo
