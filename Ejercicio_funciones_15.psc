Funcion x <- mensaje
	Escribir "Hola querido usuario vamos a ver cuanto pagar a los trabajadores dependiendo tarifa por hora"
Fin Funcion

Funcion n <- tarifa
	Definir horas, salario Como Entero
	Escribir "Ingrese las horas totales trabajadas"
	leer horas
	Escribir "Ingrese el salario final"
	Leer salario
	n <- salario / horas
Fin Funcion

Funcion mostrarTAr(n)
	Escribir "La tarifa por hora es de " n
Fin Funcion

Algoritmo Ejercicio_funcionas_15
	x <- mensaje
	n <- tarifa
	mostrarTAr(n)
FinAlgoritmo
