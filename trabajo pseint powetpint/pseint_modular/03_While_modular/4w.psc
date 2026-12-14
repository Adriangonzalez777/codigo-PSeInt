Funcion edad <- ingresar_edad
	Definir edad Como Real
	Escribir " ingrese una edad (0 para terminar) "
	Leer edad
FinFuncion

Funcion mensaje <- procesar_edades
	Definir edad, suma, promedio Como Real
	Definir cantidad Como Entero
	Definir mensaje Como Caracter
	suma = 0
	cantidad = 0
	edad <- ingresar_edad()

	Mientras edad <> 0 Hacer
		suma = suma + edad
		cantidad = cantidad + 1
		edad <- ingresar_edad()
	FinMientras

	Si cantidad > 0 Entonces
		promedio = suma / cantidad
		mensaje = " El promedio de edad es " + ConvertirATexto(promedio)
	SiNo
		mensaje = " No se ingresaron edades "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_edades()
	mostrar_mensaje(mensaje)
FinAlgoritmo
