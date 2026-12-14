Funcion materias <- ingresar_materias
	Definir materias Como Entero
	Repetir
		Escribir " Cuantas materias va a registrar? "
		Leer materias
	Hasta Que materias > 0
FinFuncion

Funcion nota <- ingresar_nota(i)
	Definir nota Como Real
	Escribir " Ingrese la calificacion de la materia ", i, ":"
	Leer nota
FinFuncion

Funcion promedio <- procesar_notas(materias)
	Definir i Como Entero
	Definir nota, suma, promedio Como Real
	suma = 0
	i = 1

	Repetir
		nota <- ingresar_nota(i)
		suma = suma + nota
		i = i + 1
	Hasta Que i > materias

	promedio = suma / materias
FinFuncion

Funcion mensaje <- crear_mensaje(promedio)
	Definir mensaje Como Caracter
	mensaje = " Promedio de calificaciones: " + ConvertirATexto(promedio)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	materias <- ingresar_materias()
	promedio <- procesar_notas(materias)
	mensaje <- crear_mensaje(promedio)
	mostrar_mensaje(mensaje)
FinAlgoritmo
