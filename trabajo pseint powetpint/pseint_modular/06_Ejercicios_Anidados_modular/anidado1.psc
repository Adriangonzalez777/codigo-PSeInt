Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " ingrese la cantidad de estudiantes "
	Leer cantidad
FinFuncion

Funcion nota <- ingresar_nota(i)
	Definir nota Como Real
	Escribir " ingrese nota de estudiante ", i
	Leer nota
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion promedio <- procesar_notas(cantidad)
	Definir i Como Entero
	Definir nota, suma, promedio Como Real
	suma = 0
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		nota <- ingresar_nota(i)
		Si nota >= 3.0 Entonces
			mostrar_mensaje(" usted aprobo ")
		SiNo
			mostrar_mensaje(" usted no aprobo ")
		FinSi
		suma = suma + nota
	FinPara
	promedio = suma / cantidad
FinFuncion

Funcion mensaje <- crear_mensaje(promedio)
	Definir mensaje Como Caracter
	mensaje = " el promedio del salon es " + ConvertirATexto(promedio)
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	promedio <- procesar_notas(cantidad)
	mensaje <- crear_mensaje(promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo
