Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero "
	Leer num
FinFuncion

Funcion mensaje <- verificar_divisible(num)
	Definir mensaje Como Caracter
	Si num MOD 5 = 0 Entonces
		mensaje = " el numero es divisible entre 5 "
	SiNo
		mensaje = " el numero no es divisible entre 5 "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	mensaje <- verificar_divisible(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo
