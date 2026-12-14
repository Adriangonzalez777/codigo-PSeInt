Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_par
	Definir num Como Entero
	Definir mensaje Como Caracter

	Repetir
		num <- ingresar_numero()
		Si num MOD 2 <> 0 Entonces
			mostrar_mensaje(" El numero es impar, intente nuevamente ")
		FinSi
	Hasta Que num MOD 2 = 0

	mensaje = " Numero par ingresado: " + ConvertirATexto(num)
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_par()
	mostrar_mensaje(mensaje)
FinAlgoritmo
