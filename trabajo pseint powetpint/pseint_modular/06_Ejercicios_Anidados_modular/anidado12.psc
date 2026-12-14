Funcion emp <- ingresar_empleados
	Definir emp Como Entero
	Escribir " Ingrese la cantidad de empleados: "
	Leer emp
FinFuncion

Funcion sal <- ingresar_salario(i)
	Definir sal Como Real
	Escribir " Empleado ", i, " - Ingrese el salario: "
	Leer sal
FinFuncion

Funcion antig <- ingresar_antiguedad
	Definir antig Como Entero
	Escribir " Ingrese los anos de antiguedad: "
	Leer antig
FinFuncion

Funcion bon <- crear_bonificacion(sal, antig)
	Definir bon Como Real
	Si antig >= 10 Entonces
		bon = sal * 0.20
	SiNo
		Si antig >= 5 Entonces
			bon = sal * 0.10
		SiNo
			bon = sal * 0.05
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion nom <- procesar_nomina(emp)
	Definir i, antig Como Entero
	Definir sal, bon, tot, nom Como Real
	nom = 0
	Para i <- 1 Hasta emp Con Paso 1 Hacer
		sal <- ingresar_salario(i)
		antig <- ingresar_antiguedad()
		bon <- crear_bonificacion(sal, antig)
		tot = sal + bon
		nom = nom + tot
		mostrar_mensaje(" Bonificacion: $" + ConvertirATexto(bon) + " | Salario total: $" + ConvertirATexto(tot))
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(nom)
	Definir mensaje Como Caracter
	mensaje = " Total de la nomina: $" + ConvertirATexto(nom)
FinFuncion

Algoritmo sin_titulo
	emp <- ingresar_empleados()
	nom <- procesar_nomina(emp)
	mensaje <- crear_mensaje(nom)
	mostrar_mensaje(mensaje)
FinAlgoritmo
