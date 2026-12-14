Funcion cliente <- ingresar_cliente
	Definir cliente Como Caracter
	Escribir " ingrese el nombre del cliente "
	Leer cliente
FinFuncion

Funcion producto <- ingresar_producto
	Definir producto Como Caracter
	Escribir " ingrese el nombre del producto "
	Leer producto
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Real
	Escribir " ingrese la cantidad de productos "
	Leer cantidad
FinFuncion

Funcion precio <- ingresar_precio
	Definir precio Como Real
	Escribir " ingrese el precio unitario "
	Leer precio
FinFuncion

Funcion es_estudiante <- verificar_estudiante
	Definir es_estudiante Como Caracter
	Escribir " usted es estudiante (si/no) "
	Leer es_estudiante
FinFuncion

Funcion tipo <- ingresar_tipo
	Definir tipo Como Caracter
	Escribir " ingrese el tipo de cliente (A, B, C) "
	Leer tipo
FinFuncion

Funcion subtotal <- crear_subtotal(cantidad, precio)
	Definir subtotal Como Real
	subtotal = cantidad * precio
FinFuncion

Funcion impuesto <- crear_impuesto(subtotal, es_estudiante)
	Definir impuesto Como Real
	Si es_estudiante = "si" Entonces
		impuesto = subtotal * 0.05
	SiNo
		impuesto = subtotal * 0.13
	FinSi
FinFuncion

Funcion total <- crear_total(subtotal, impuesto)
	Definir total Como Real
	total = subtotal + impuesto
FinFuncion

Funcion mensaje <- crear_mensaje(cliente, producto, cantidad, precio, es_estudiante, tipo, subtotal, impuesto, total)
	Definir mensaje Como Caracter
	mensaje = " Factura - Cliente: " + cliente + " | Tipo: " + tipo + " | Estudiante: " + es_estudiante + " | Producto: " + producto + " | Cant: " + ConvertirATexto(cantidad) + " | Precio u: $" + ConvertirATexto(precio) + " | Subtotal: $" + ConvertirATexto(subtotal) + " | Impuesto: $" + ConvertirATexto(impuesto) + " | Total: $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	cliente <- ingresar_cliente()
	producto <- ingresar_producto()
	cantidad <- ingresar_cantidad()
	precio <- ingresar_precio()
	es_estudiante <- verificar_estudiante()
	tipo <- ingresar_tipo()
	subtotal <- crear_subtotal(cantidad, precio)
	impuesto <- crear_impuesto(subtotal, es_estudiante)
	total <- crear_total(subtotal, impuesto)
	mensaje <- crear_mensaje(cliente, producto, cantidad, precio, es_estudiante, tipo, subtotal, impuesto, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo