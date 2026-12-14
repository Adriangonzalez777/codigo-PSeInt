Funcion salario <- ingresar_salario
	Definir salario Como Real
	Escribir " ingrese su salario "
	Leer salario
FinFuncion

Funcion bono <- crear_bono(salario)
	Definir bono Como Real
	Si salario >= 2000000 Entonces
		bono = 0
	SiNo
		bono = salario * 0.05
	FinSi
FinFuncion

Funcion total <- crear_total(salario, bono)
	Definir total Como Real
	total = salario + bono
FinFuncion

Funcion mensaje <- crear_mensaje(bono, total)
	Definir mensaje Como Caracter
	Si bono = 0 Entonces
		mensaje = " usted no recibe bonificacion | su total a recibir es " + ConvertirATexto(total)
	SiNo
		mensaje = " su total a recibir es " + ConvertirATexto(total)
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	salario <- ingresar_salario()
	bono <- crear_bono(salario)
	total <- crear_total(salario, bono)
	mensaje <- crear_mensaje(bono, total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
