Funcion resp <- preguntar_prestamo
	Definir resp Como Caracter
	Escribir " hay un prestamo pendiente? escriba si o no "
	Leer resp
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion cantidad <- procesar_prestamos
	Definir resp Como Caracter
	Definir cantidad Como Entero
	cantidad = 0
	resp <- preguntar_prestamo()

	Mientras resp = "si" Hacer
		cantidad = cantidad + 1
		mostrar_mensaje(" Prestamo registrado ")
		resp <- preguntar_prestamo()
	FinMientras
FinFuncion

Funcion mensaje <- crear_mensaje(cantidad)
	Definir mensaje Como Caracter
	mensaje = " La cantidad de libros prestados es " + ConvertirATexto(cantidad)
FinFuncion

Algoritmo sin_titulo
	cantidad <- procesar_prestamos()
	mensaje <- crear_mensaje(cantidad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
