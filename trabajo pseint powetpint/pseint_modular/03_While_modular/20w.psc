Funcion nota <- ingresar_nota
	Definir nota Como Real
	Escribir " ingrese una nota (negativa para terminar) "
	Leer nota
FinFuncion

Funcion mensaje <- procesar_notas
	Definir nota, suma, promedio Como Real
	Definir cantidad Como Entero
	Definir mensaje Como Caracter
	suma = 0
	cantidad = 0
	nota <- ingresar_nota()

	Mientras nota >= 0 Hacer
		suma = suma + nota
		cantidad = cantidad + 1
		nota <- ingresar_nota()
	FinMientras

	Si cantidad > 0 Entonces
		promedio = suma / cantidad
		mensaje = " El promedio del grupo es " + ConvertirATexto(promedio)
	SiNo
		mensaje = " No se ingresaron calificaciones "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_notas()
	mostrar_mensaje(mensaje)
FinAlgoritmo
