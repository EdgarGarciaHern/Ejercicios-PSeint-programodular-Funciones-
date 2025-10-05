Funcion x <- mensaje
	Escribir "Hola vamos a ver el total a pagar dependoendo su consumo "
Fin Funcion

Funcion s <- datosConsumo
	Definir co1,co2,co3,s,pr1,pr2,pr3 Como Real
	Escribir "Ingrese el precio del servicio 1"
	Leer pr1
	Escribir "Ingrese el consumo del servicio 1"
	leer co1
	Escribir "Ingrese el precio del servicio 2"
	Leer pr2
	Escribir "Ingrese el consumo del servicio 2"
	leer co2
	Escribir "Ingrese el precio del servicio 3"
	Leer pr3
	Escribir "Ingrese el consumo del servicio 3"
	leer co3
	s <- (co1 * pr1) + (co2 * pr2) + (co3 * pr3)
Fin Funcion

Funcion imprimirConsumo(s)
	Escribir "el total a pagar es de $" s
Fin Funcion

Algoritmo Ejercicio_funciones_21
	x <- mensaje
	s <- datosConsumo
	imprimirConsumo(s)
FinAlgoritmo
