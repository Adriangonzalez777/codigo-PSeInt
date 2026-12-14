Funcion nota <- ingresar_nota
	Definir nota Como Real
	Escribir " ingrese el resultado del examen "
	Leer nota
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea ingresar otro resultado (si/no) "
	Leer continuar
FinFuncion

Funcion promedio <- procesar_examenes
	Definir nota, suma, promedio Como Real
	Definir cantidad Como Entero
	Definir continuar Como Caracter
	suma = 0
	cantidad = 0
	
	Repetir
		nota <- ingresar_nota()
		suma = suma + nota
		cantidad = cantidad + 1
		continuar <- preguntar_otro()
	Hasta Que continuar <> "si"
	
	promedio = suma / cantidad
FinFuncion

Funcion estado <- crear_estado(promedio)
	Definir estado Como Caracter
	Si promedio >= 3.0 Entonces
		estado = "aprobado"
	SiNo
		estado = "reprobado"
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(promedio, estado)
	Definir mensaje Como Caracter
	mensaje = " su promedio es " + ConvertirATexto(promedio) + " | estado: " + estado
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	promedio <- procesar_examenes()
	estado <- crear_estado(promedio)
	mensaje <- crear_mensaje(promedio, estado)
	mostrar_mensaje(mensaje)
FinAlgoritmo