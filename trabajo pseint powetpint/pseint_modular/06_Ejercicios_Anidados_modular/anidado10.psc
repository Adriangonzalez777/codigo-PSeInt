Funcion empleados <- ingresar_empleados
	Definir empleados Como Entero
	Escribir " Ingrese la cantidad de empleados: "
	Leer empleados
FinFuncion

Funcion salario <- ingresar_salario(i)
	Definir salario Como Real
	Escribir " Empleado ", i, " - Ingrese el salario: "
	Leer salario
FinFuncion

Funcion antig <- ingresar_antiguedad
	Definir antig Como Entero
	Escribir " Ingrese los anos de antiguedad: "
	Leer antig
FinFuncion

Funcion bonificacion <- crear_bonificacion(salario, antig)
	Definir bonificacion Como Real
	Si antig >= 10 Entonces
		bonificacion = salario * 0.20
	SiNo
		Si antig >= 5 Entonces
			bonificacion = salario * 0.10
		SiNo
			bonificacion = salario * 0.05
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion nomina <- procesar_nomina(empleados)
	Definir i, antig Como Entero
	Definir salario, bonificacion, total, nomina Como Real
	nomina = 0
	Para i <- 1 Hasta empleados Con Paso 1 Hacer
		salario <- ingresar_salario(i)
		antig <- ingresar_antiguedad()
		bonificacion <- crear_bonificacion(salario, antig)
		total = salario + bonificacion
		nomina = nomina + total
		mostrar_mensaje(" Bonificacion: $" + ConvertirATexto(bonificacion) + " | Salario total: $" + ConvertirATexto(total))
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(nomina)
	Definir mensaje Como Caracter
	mensaje = " Total de la nomina: $" + ConvertirATexto(nomina)
FinFuncion

Algoritmo sin_titulo
	empleados <- ingresar_empleados()
	nomina <- procesar_nomina(empleados)
	mensaje <- crear_mensaje(nomina)
	mostrar_mensaje(mensaje)
FinAlgoritmo
