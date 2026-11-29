Algoritmo sin_titulo
	//Ingresar la edad y el valor de la compra. Si tiene 60 años o más, recibe un descuento del 15%.
	
	Definir edad Como Entero
    Definir compra, descuento, total Como Real
	
    Escribir "Ingrese su edad:"
    Leer edad
	
    Escribir "Ingrese el valor de la compra:"
    Leer compra
	
    Si edad >= 60 Entonces
        descuento <- compra * 0.15
        total <- compra - descuento
		
        Escribir "Tiene derecho al descuento del 15%"
        Escribir "Valor del descuento: ", descuento
        Escribir "Total a pagar: ", total
    SiNo
        Escribir "No tiene derecho al descuento"
        Escribir "Total a pagar: ", compra
    FinSi
	
	
	
FinAlgoritmo
