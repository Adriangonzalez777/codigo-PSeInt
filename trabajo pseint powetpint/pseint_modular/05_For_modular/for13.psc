Funcion num <- ingresar_numero
	Definir num Como Entero
	Escribir " Ingrese un numero entero positivo: "
	Leer num
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_divisores(num)
	Definir i Como Entero
	Para i <- 1 Hasta num Con Paso 1 Hacer
		Si num MOD i = 0 Entonces
			mostrar_mensaje(ConvertirATexto(i) + " es divisor de " + ConvertirATexto(num))
		FinSi
	FinPara
FinFuncion

Algoritmo sin_titulo
	num <- ingresar_numero()
	procesar_divisores(num)
FinAlgoritmo
