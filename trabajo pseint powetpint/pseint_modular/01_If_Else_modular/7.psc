Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " ingrese un numero entero "
	Leer num
FinFuncion

Funcion mensaje <- verificar_par_impar(num)
	Definir mensaje Como Caracter
	Si num MOD 2 = 0 Entonces
		mensaje = " el numero es PAR "
	SiNo
		mensaje = " el numero es IMPAR "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	mensaje <- verificar_par_impar(num)
	mostrar_mensaje(mensaje)
FinAlgoritmo
