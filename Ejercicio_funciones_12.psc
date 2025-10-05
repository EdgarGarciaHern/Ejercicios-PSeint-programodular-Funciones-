Funcion x = mensaje
	Definir d1, d2, d3, d4, d5, d6,d7 Como Entero
	Escribir "Ingrese el total de ventas del dia 1"
	leer d1
	Escribir "Ingrese el total de ventas del dia 2"
	leer d2
	Escribir "Ingrese el total de ventas del dia 3"
	leer d3
	Escribir "Ingrese el total de ventas del dia 4"
	leer d4
	Escribir "Ingrese el total de ventas del dia 5"
	leer d5
	Escribir "Ingrese el total de ventas del dia 6"
	leer d6
	Escribir "Ingrese el total de ventas del dia 7"
	leer d7
	x <- d1 + d2 + d3 + d4 + d5 + d6 + d7 
Fin Funcion

Funcion s <- mostrartot(x)
	Escribir "El total de sus ventas es de $" x
Fin Funcion

Funcion terminar(s)
	Escribir "Gracias por su compra vuelva pronto"
Fin Funcion

Algoritmo Ejecicio_funcion_12
	x <- mensaje
	s <- mostrartot(x)
	terminar(s)
FinAlgoritmo
