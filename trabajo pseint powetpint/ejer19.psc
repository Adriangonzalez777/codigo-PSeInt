//Sumar unidades vendidas por tres productos diferentes y el total a pagar.

Funcion unidades1<-ingresar_unidades1
    Definir unidades1 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 1"
    Leer unidades1
FinFuncion

Funcion unidades2<-ingresar_unidades2
    Definir unidades2 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 2"
    Leer unidades2
FinFuncion

Funcion unidades3<-ingresar_unidades3
    Definir unidades3 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 3"
    Leer unidades3
FinFuncion

Funcion precio1<-ingresar_precio1
    Definir precio1 Como Real
    Escribir "Ingrese el precio del producto 1"
    Leer precio1
FinFuncion

Funcion precio2<-ingresar_precio2
    Definir precio2 Como Real
    Escribir "Ingrese el precio del producto 2"
    Leer precio2
FinFuncion

Funcion precio3<-ingresar_precio3
    Definir precio3 Como Real
    Escribir "Ingrese el precio del producto 3"
    Leer precio3
FinFuncion

Funcion subtotal1<-calcular_subtotal1(unidades1,precio1)
    Definir subtotal1 Como Real
    subtotal1<-unidades1*precio1
FinFuncion

Funcion subtotal2<-calcular_subtotal2(unidades2,precio2)
    Definir subtotal2 Como Real
    subtotal2<-unidades2*precio2
FinFuncion

Funcion subtotal3<-calcular_subtotal3(unidades3,precio3)
    Definir subtotal3 Como Real
    subtotal3<-unidades3*precio3
FinFuncion

Funcion total_unidades<-sumar_unidades(unidades1,unidades2,unidades3)
    Definir total_unidades Como Entero
    total_unidades<-unidades1+unidades2+unidades3
FinFuncion

Funcion total_pagar<-calcular_total(subtotal1,subtotal2,subtotal3)
    Definir total_pagar Como Real
    total_pagar<-subtotal1+subtotal2+subtotal3
FinFuncion

Funcion mensaje<-crear_mensaje(total_unidades,total_pagar)
    Definir mensaje Como Caracter
    mensaje<-"Total de unidades vendidas: "+ConvertirATexto(total_unidades)+" Total a pagar: $"+ConvertirATexto(total_pagar)
FinFuncion

Funcion text(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	unidades1<-ingresar_unidades1
	unidades2<-ingresar_unidades2
	unidades3<-ingresar_unidades3
	precio1<-ingresar_precio1
	precio2<-ingresar_precio2
	precio3<-ingresar_precio3
	subtotal1<-calcular_subtotal1(unidades1,precio1)
	subtotal2<-calcular_subtotal2(unidades2,precio2)
	subtotal3<-calcular_subtotal3(unidades3,precio3)
	total_unidades<-sumar_unidades(unidades1,unidades2,unidades3)
	total_pagar<-calcular_total(subtotal1,subtotal2,subtotal3)
	mensaje<-crear_mensaje(total_unidades,total_pagar)
	text(mensaje)
FinAlgoritmo