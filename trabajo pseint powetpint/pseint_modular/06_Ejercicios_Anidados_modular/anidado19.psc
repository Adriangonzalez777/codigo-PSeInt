Funcion emp <- ingresar_empleados
	Definir emp Como Entero
	Escribir " Ingrese la cantidad de empleados: "
	Leer emp
FinFuncion

Funcion meta <- ingresar_meta
	Definir meta Como Real
	Escribir " Ingrese la meta comercial semanal: "
	Leer meta
FinFuncion

Funcion venta <- ingresar_venta(j)
	Definir venta Como Real
	Escribir " Ingrese las ventas del dia ", j, ":"
	Leer venta
	Mientras venta < 0 Hacer
		Escribir " El valor no puede ser negativo. Ingrese nuevamente: "
		Leer venta
	FinMientras
FinFuncion

Funcion comision <- crear_comision(total)
	Definir comision Como Real
	Si total >= 1000000 Entonces
		comision = total * 0.10
	SiNo
		Si total >= 500000 Entonces
			comision = total * 0.05
		SiNo
			comision = total * 0.02
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion nomina <- procesar_comisiones(emp, meta)
	Definir i, j Como Entero
	Definir venta, total, comision, nomina Como Real
	nomina = 0
	Para i <- 1 Hasta emp Con Paso 1 Hacer
		total = 0
		mostrar_mensaje(" ----- EMPLEADO " + ConvertirATexto(i) + " ----- ")
		Para j <- 1 Hasta 7 Con Paso 1 Hacer
			venta <- ingresar_venta(j)
			total = total + venta
		FinPara
		comision <- crear_comision(total)
		nomina = nomina + comision
		mostrar_mensaje(" Total vendido: $" + ConvertirATexto(total) + " | Comision: $" + ConvertirATexto(comision))
		Si total >= meta Entonces
			mostrar_mensaje(" El empleado alcanzo la meta comercial. ")
		SiNo
			mostrar_mensaje(" El empleado no alcanzo la meta comercial. ")
		FinSi
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(nomina)
	Definir mensaje Como Caracter
	mensaje = " Total de comisiones: $" + ConvertirATexto(nomina)
FinFuncion

Algoritmo sin_titulo
	emp <- ingresar_empleados()
	meta <- ingresar_meta()
	nomina <- procesar_comisiones(emp, meta)
	mensaje <- crear_mensaje(nomina)
	mostrar_mensaje(mensaje)
FinAlgoritmo
