Funcion pasajeros <- ingresar_pasajeros
	Definir pasajeros Como Entero
	Escribir " Ingrese la cantidad de pasajeros: "
	Leer pasajeros
FinFuncion

Funcion eleccion <- ingresar_tipo_usuario(i)
	Definir eleccion Como Entero
	Escribir " Pasajero ", i, " - Tipo de usuario (1. Adulto, 2. Estudiante, 3. Adulto mayor): "
	Leer eleccion
	Mientras eleccion < 1 O eleccion > 3 Hacer
		Escribir " Seleccion invalida. Ingrese nuevamente: "
		Leer eleccion
	FinMientras
FinFuncion

Funcion viajes <- ingresar_viajes
	Definir viajes Como Entero
	Escribir " Ingrese la cantidad de viajes: "
	Leer viajes
	Mientras viajes <= 0 Hacer
		Escribir " La cantidad de viajes debe ser mayor que cero: "
		Leer viajes
	FinMientras
FinFuncion

Funcion descuento <- crear_descuento(eleccion)
	Definir descuento Como Real
	Segun eleccion Hacer
		1:
			descuento = 0
		2:
			descuento = 0.20
		3:
			descuento = 0.30
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion recaudo <- procesar_pasajeros(pasajeros)
	Definir i, eleccion, viajes Como Entero
	Definir tarifa, descuento, total, recaudo Como Real
	recaudo = 0
	tarifa = 3000
	Para i <- 1 Hasta pasajeros Con Paso 1 Hacer
		eleccion <- ingresar_tipo_usuario(i)
		viajes <- ingresar_viajes()
		descuento <- crear_descuento(eleccion)
		total = (tarifa * viajes) - (tarifa * viajes * descuento)
		recaudo = recaudo + total
		mostrar_mensaje(" Sin descuento: $" + ConvertirATexto(tarifa * viajes) + " | Descuento: $" + ConvertirATexto(tarifa * viajes * descuento) + " | Total: $" + ConvertirATexto(total))
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(recaudo)
	Definir mensaje Como Caracter
	mensaje = " Recaudo total: $" + ConvertirATexto(recaudo)
FinFuncion

Algoritmo sin_titulo
	pasajeros <- ingresar_pasajeros()
	recaudo <- procesar_pasajeros(pasajeros)
	mensaje <- crear_mensaje(recaudo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
