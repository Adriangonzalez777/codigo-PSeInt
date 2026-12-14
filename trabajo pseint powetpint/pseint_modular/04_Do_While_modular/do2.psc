Funcion eleccion <- ingresar_eleccion
	Definir eleccion Como Entero
	Escribir " CONVERSOR: 1. COP a USD (4000), 2. COP a EUR (4300), 0. Salir "
	Leer eleccion
FinFuncion

Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Real
	Escribir " ingrese cantidad en pesos colombianos "
	Leer cantidad
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_conversor
	Definir eleccion Como Entero
	Definir cantidad, convertido Como Real

	Repetir
		eleccion <- ingresar_eleccion()
		Si eleccion = 1 O eleccion = 2 Entonces
			cantidad <- ingresar_cantidad()
			Si cantidad >= 0 Entonces
				Si eleccion = 1 Entonces
					convertido = cantidad / 4000
					mostrar_mensaje(" Dolares: " + ConvertirATexto(convertido))
				SiNo
					convertido = cantidad / 4300
					mostrar_mensaje(" Euros: " + ConvertirATexto(convertido))
				FinSi
			SiNo
				mostrar_mensaje(" Cantidad no valida. ")
			FinSi
		SiNo
			Si eleccion <> 0 Entonces
				mostrar_mensaje(" Eleccion no valida. ")
			FinSi
		FinSi
	Hasta Que eleccion = 0
FinFuncion

Algoritmo sin_titulo
	procesar_conversor()
FinAlgoritmo
