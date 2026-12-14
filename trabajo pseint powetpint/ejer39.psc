Funcion eleccion <- ingresar_eleccion
	Definir eleccion Como Entero
	Escribir " menu (1: Hamburguesa $18000, 2: Perro $12000, 3: Papas $8000, 4: Gaseosa $4000) "
	Leer eleccion
FinFuncion

Funcion precio <- crear_precio(eleccion)
	Definir precio Como Real
	Segun eleccion Hacer
		1:
			precio = 18000
		2:
			precio = 12000
		3:
			precio = 8000
		4:
			precio = 4000
		De Otro Modo:
			precio = 0
	FinSegun
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea pedir otro producto (si/no) "
	Leer continuar
FinFuncion

Funcion mensaje <- crear_mensaje_total(total)
	Definir mensaje Como Caracter
	mensaje = " total a pagar: $" + ConvertirATexto(total) + " | gracias por su compra "
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_pedidos
	Definir eleccion Como Entero
	Definir precio, total Como Real
	Definir continuar Como Caracter
	total = 0
	
	Repetir
		eleccion <- ingresar_eleccion()
		precio <- crear_precio(eleccion)
		Si precio = 0 Entonces
			mostrar_mensaje(" error: eleccion no valida ")
		SiNo
			total = total + precio
		FinSi
		continuar <- preguntar_otro()
	Hasta Que continuar <> "si"
FinFuncion

Algoritmo sin_titulo
	total <- procesar_pedidos()
	mensaje <- crear_mensaje_total(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo