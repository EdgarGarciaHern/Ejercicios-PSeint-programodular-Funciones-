Funcion n <- mensaje
	Escribir "Ingrese la cantidad de examenes que desea "
	Leer n
Fin Funcion

Funcion s <- procesar(n)
	Definir nota Como Real
	i <- 1
	s <- 0
	Repetir
		Escribir "Ingrese La nota del examen numero " i
		Leer nota
		s <- s + nota
		i<- i + 1
		n <- n - 1
	Hasta Que n=0 
Fin Funcion

Funcion despedida(s,n)
	prom <- s / n
	Escribir "El promedio de los examenes es de: " prom
Fin Funcion

Algoritmo Ejercicio_fun_Do_while_4
	n <- mensaje
	s <- procesar(n)
	despedida(s,n)
FinAlgoritmo
