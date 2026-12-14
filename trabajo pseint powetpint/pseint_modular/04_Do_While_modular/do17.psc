Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " Ingrese la cantidad de materias del semestre: "
	Leer cantidad
FinFuncion

Funcion materia <- ingresar_materia(contador)
	Definir materia Como Caracter
	Escribir " Ingrese el nombre de la materia ", contador
	Leer materia
FinFuncion

Funcion nota <- ingresar_nota
	Definir nota Como Real
	Escribir " Ingrese la calificacion de la materia: "
	Leer nota
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_materias(cantidad)
	Definir materia Como Caracter
	Definir nota Como Real
	Definir contador Como Entero
	contador = 1

	Repetir
		materia <- ingresar_materia(contador)
		nota <- ingresar_nota()
		mostrar_mensaje(" Materia: " + materia + " | Calificacion: " + ConvertirATexto(nota))
		contador = contador + 1
	Hasta Que contador > cantidad
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	procesar_materias(cantidad)
	mostrar_mensaje(" Registro de notas completado ")
FinAlgoritmo
