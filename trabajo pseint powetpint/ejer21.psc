//Determinar el total a pagar por servicios sumando consumos.

Funcion consumo1<-ingresar_consumo1
    Definir consumo1 Como Real
    Escribir "Ingrese el consumo del servicio 1"
    Leer consumo1
FinFuncion

Funcion consumo2<-ingresar_consumo2
    Definir consumo2 Como Real
    Escribir "Ingrese el consumo del servicio 2"
    Leer consumo2
FinFuncion

Funcion consumo3<-ingresar_consumo3
    Definir consumo3 Como Real
    Escribir "Ingrese el consumo del servicio 3"
    Leer consumo3
FinFuncion

Funcion valor1<-ingresar_valor1
    Definir valor1 Como Real
    Escribir "Ingrese el valor por unidad del servicio 1"
    Leer valor1
FinFuncion

Funcion valor2<-ingresar_valor2
    Definir valor2 Como Real
    Escribir "Ingrese el valor por unidad del servicio 2"
    Leer valor2
FinFuncion

Funcion valor3<-ingresar_valor3
    Definir valor3 Como Real
    Escribir "Ingrese el valor por unidad del servicio 3"
    Leer valor3
FinFuncion

Funcion subtotal1<-calcular_subtotal1(consumo1,valor1)
    Definir subtotal1 Como Real
    subtotal1<-consumo1*valor1
FinFuncion

Funcion subtotal2<-calcular_subtotal2(consumo2,valor2)
    Definir subtotal2 Como Real
    subtotal2<-consumo2*valor2
FinFuncion

Funcion subtotal3<-calcular_subtotal3(consumo3,valor3)
    Definir subtotal3 Como Real
    subtotal3<-consumo3*valor3
FinFuncion

Funcion total_consumos<-sumar_consumos(consumo1,consumo2,consumo3)
    Definir total_consumos Como Real
    total_consumos<-consumo1+consumo2+consumo3
FinFuncion

Funcion total_pagar<-calcular_total(subtotal1,subtotal2,subtotal3)
    Definir total_pagar Como Real
    total_pagar<-subtotal1+subtotal2+subtotal3
FinFuncion

Funcion mensaje<-crear_mensaje(total_consumos,total_pagar)
    Definir mensaje Como Caracter
    mensaje<-"Consumo total: "+ConvertirATexto(total_consumos)+" Total a pagar: $"+ConvertirATexto(total_pagar)
FinFuncion

Funcion text(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo sin_titulo
consumo1<-ingresar_consumo1
consumo2<-ingresar_consumo2
consumo3<-ingresar_consumo3
valor1<-ingresar_valor1
valor2<-ingresar_valor2
valor3<-ingresar_valor3
subtotal1<-calcular_subtotal1(consumo1,valor1)
subtotal2<-calcular_subtotal2(consumo2,valor2)
subtotal3<-calcular_subtotal3(consumo3,valor3)
total_consumos<-sumar_consumos(consumo1,consumo2,consumo3)
total_pagar<-calcular_total(subtotal1,subtotal2,subtotal3)
mensaje<-crear_mensaje(total_consumos,total_pagar)
text(mensaje)
FinAlgoritmo
