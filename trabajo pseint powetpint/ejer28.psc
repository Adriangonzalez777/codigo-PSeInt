Funcion peso <- ingresar_peso
	Definir peso Como Real
	Escribir " ingrese su peso en kg "
	Leer peso
FinFuncion

Funcion altura <- ingresar_altura
	Definir altura Como Real
	Escribir " ingrese su altura en metros "
	Leer altura
FinFuncion

Funcion imc <- crear_imc(peso, altura)
	Definir imc Como Real
	imc = peso / (altura * altura)
FinFuncion

Funcion categoria <- determinar_categoria(imc)
	Definir categoria Como Caracter
	Si imc < 18.5 Entonces
		categoria = "bajo peso"
	SiNo
		Si imc <= 24.9 Entonces
			categoria = "peso normal"
		SiNo
			Si imc <= 29.9 Entonces
				categoria = "Sobrepeso"
			SiNo
				categoria = "Obesidad"
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(imc, categoria)
	Definir mensaje Como Caracter
	mensaje = " su IMC es " + ConvertirATexto(imc) + " - categoria: " + categoria
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	peso <- ingresar_peso()
	altura <- ingresar_altura()
	imc <- crear_imc(peso, altura)
	categoria <- determinar_categoria(imc)
	mensaje <- crear_mensaje(imc, categoria)
	mostrar_mensaje(mensaje)
FinAlgoritmo