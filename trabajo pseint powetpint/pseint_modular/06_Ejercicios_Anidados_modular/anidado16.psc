Funcion usu <- ingresar_usuarios
	Definir usu Como Entero
	Escribir " Ingrese la cantidad de usuarios: "
	Leer usu
FinFuncion

Funcion cons <- ingresar_consumo(i)
	Definir cons Como Real
	Escribir " Usuario ", i, " - Ingrese el consumo en unidades: "
	Leer cons
FinFuncion

Funcion tarifa <- crear_tarifa(cons)
	Definir tarifa Como Real
	Si cons <= 100 Entonces
		tarifa = 500
	SiNo
		Si cons <= 200 Entonces
			tarifa = 700
		SiNo
			tarifa = 1000
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_facturas(usu)
	Definir i Como Entero
	Definir cons, tarifa, factura, total Como Real
	total = 0
	Para i <- 1 Hasta usu Con Paso 1 Hacer
		cons <- ingresar_consumo(i)
		tarifa <- crear_tarifa(cons)
		factura = cons * tarifa
		total = total + factura
		mostrar_mensaje(" Consumo: " + ConvertirATexto(cons) + " | Tarifa: $" + ConvertirATexto(tarifa) + " | Factura: $" + ConvertirATexto(factura))
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Total de facturas: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	usu <- ingresar_usuarios()
	total <- procesar_facturas(usu)
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
