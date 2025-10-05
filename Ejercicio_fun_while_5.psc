Funcion x <- mensaje 
	Definir x Como Entero
	Escribir "Ingrese el tiempo de la cuenta regresiva"
	leer x
Fin Funcion

Funcion petro <- hola (x)
	mientras x<>-1 Hacer
		Escribir "El tiempo restante es de: " x
		x <- x - 1
	FinMientras
Fin Funcion

Funcion mostrarTe
	Escribir "¡Tiempo cumplido!"
Fin Funcion

Algoritmo Ejercicio_fun_while_5
	x <- mensaje 
	petro <- hola(x)
	mostrarTe
FinAlgoritmo
