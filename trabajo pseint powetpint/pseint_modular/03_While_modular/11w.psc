Funcion temp <- ingresar_temperatura
	Definir temp Como Real
	Escribir " ingrese temperatura (0 para terminar) "
	Leer temp
FinFuncion

Funcion mensaje <- procesar_temperaturas
	Definir temp, suma, promedio Como Real
	Definir cantidad Como Entero
	Definir mensaje Como Caracter
	suma = 0
	cantidad = 0
	temp <- ingresar_temperatura()

	Mientras temp <> 0 Hacer
		suma = suma + temp
		cantidad = cantidad + 1
		temp <- ingresar_temperatura()
	FinMientras

	Si cantidad > 0 Entonces
		promedio = suma / cantidad
		mensaje = " La temperatura promedio es " + ConvertirATexto(promedio)
	SiNo
		mensaje = " No se registraron temperaturas "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_temperaturas()
	mostrar_mensaje(mensaje)
FinAlgoritmo
