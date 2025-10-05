Funcion x <- mensaje
	Escribir "Hola buen dia vamos a mirar el promedio de velocidad de 2 carros "
Fin Funcion

Funcion s <- promedioVelo
	Escribir "Ingrese la distancia recorida por el carro 1"
	Leer d1
	Escribir "Ingrese el tiempo en el que sea recorrido la distancia del carro 1"
	Leer t1
	Escribir "Ingrese la distancia recorida por el carro 2"
	Leer d2
	Escribir "Ingrese el tiempo en el que sea recorrido la distancia del carro 2"
	Leer t2
	x1 <- d1 / t1
	x2 <- d2 / t2
	Escribir "La velocidad del carro 1 es de " x1
	Escribir "La velocidad del carro 2 es de " x2
	s <- (x1 + x2) / 2 
Fin Funcion

Funcion mostrarVelo(s)
	Escribir "El promedio de velocidad de los carros es de" s " km/h"
Fin Funcion

Algoritmo Ejercicio_funciones_18
	x <- mensaje
	s <- promedioVelo
	mostrarVelo(s)
FinAlgoritmo
