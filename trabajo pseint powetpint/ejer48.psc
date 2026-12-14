Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " cuantos contactos desea agregar a la agenda "
	Leer cantidad
FinFuncion

Funcion nombre <- ingresar_nombre
	Definir nombre Como Caracter
	Escribir " ingrese el nombre del contacto "
	Leer nombre
FinFuncion

Funcion telefono <- ingresar_telefono
	Definir telefono Como Caracter
	Escribir " ingrese el numero de telefono "
	Leer telefono
FinFuncion

Funcion registro <- crear_registro(nombre, telefono)
	Definir registro Como Caracter
	registro = " | Nombre: " + nombre + " - Tel: " + telefono
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion agenda <- procesar_agenda(cantidad)
	Definir i Como Entero
	Definir nombre, telefono, agenda Como Caracter
	agenda = " contactos registrados: "
	
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		nombre <- ingresar_nombre()
		telefono <- ingresar_telefono()
		agenda = agenda + crear_registro(nombre, telefono)
	FinPara
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	agenda <- procesar_agenda(cantidad)
	mostrar_mensaje(agenda)
FinAlgoritmo