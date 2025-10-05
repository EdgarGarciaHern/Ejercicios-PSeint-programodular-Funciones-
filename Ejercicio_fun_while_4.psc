Funcion x <- mensaje
	Escribir "¿Ingrese cuantos puntos de viajes quiere ingresar? "
	Leer x
Fin Funcion

Funcion tiempo <- hola (x)
	Definir distancia, velocidad Como real
	
	tiempo <- 0
	Mientras x<>0 Hacer
		Escribir "Ingrese la distancia del viaje en Km"
		Leer distancia 
		Escribir "Ingrese la velocidad promedio del viaje h"
		Leer velocidad
		s <- distancia / velocidad
		tiempo <- tiempo + s
		x <- x - 1
	FinMientras
	
Fin Funcion

Funcion imprimirTiempo(tiempo)
	
	Escribir tiempo "H"
	
Fin Funcion

Algoritmo Ejercicio_fun_while_4
	x <- mensaje
	tiempo <- hola (x)
	imprimirTiempo(tiempo)
FinAlgoritmo
