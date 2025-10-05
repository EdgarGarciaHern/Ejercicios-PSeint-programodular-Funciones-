Funcion x <- mensaje
	Escribir "Hola querido ususraio vamos a ver la ganacia neta de sus ventas"
Fin Funcion

Funcion n <- petro
	Definir ganancia, gastos Como Entero
	Escribir "Ingrese la gancia de sus ventas"
	Leer ganancia
	Escribir "Ingrese los gastos generados durante las ventas"
	Leer gastos
	n <- ganancia - gastos
Fin Funcion

Funcion mostrarGan(n)
	Escribir "La gancia neta de sus ganancias es de $" n
Fin Funcion

Algoritmo Ejercicio_funciones_13
	x <- mensaje
	n <- petro
	mostrarGan(n)
FinAlgoritmo
