Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_pares
	Definir num Como Entero
	num = 1

	Mientras num <= 100 Hacer
		Si num MOD 2 = 0 Entonces
			mostrar_mensaje(ConvertirATexto(num) + " es par")
		SiNo
			mostrar_mensaje(ConvertirATexto(num) + " es impar")
		FinSi
		num = num + 1
	FinMientras
FinFuncion

Algoritmo sin_titulo
	procesar_pares()
FinAlgoritmo
