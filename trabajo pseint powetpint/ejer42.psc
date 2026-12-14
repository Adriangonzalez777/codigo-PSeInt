Funcion descripcion <- ingresar_descripcion
	Definir descripcion Como Caracter
	Escribir " ingrese la descripcion de la tarea "
	Leer descripcion
FinFuncion

Funcion fecha <- ingresar_fecha
	Definir fecha Como Caracter
	Escribir " ingrese la fecha de vencimiento "
	Leer fecha
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea agregar otra tarea (si/no) "
	Leer continuar
FinFuncion

Funcion registro <- crear_registro(descripcion, fecha)
	Definir registro Como Caracter
	registro = " | Tarea: " + descripcion + " - Vence: " + fecha
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion lista <- procesar_tareas
	Definir descripcion, fecha, continuar, lista Como Caracter
	lista = " lista de tareas: "
	
	Repetir
		descripcion <- ingresar_descripcion()
		fecha <- ingresar_fecha()
		lista = lista + crear_registro(descripcion, fecha)
		continuar <- preguntar_otro()
	Hasta Que continuar <> "si"
FinFuncion

Algoritmo sin_titulo
	lista <- procesar_tareas()
	mostrar_mensaje(lista)
FinAlgoritmo