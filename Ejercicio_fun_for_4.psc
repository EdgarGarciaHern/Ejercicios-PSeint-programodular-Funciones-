Funcion x <- mensaje 
	Escribir "Ingrese la cantidad de numeros que desea sumar"
	Leer x
	s <- proces(x)
Fin Funcion

Funcion s <- proces(x)
	s <- 0
	si x <= 1 Entonces
		Escribir "Esa cantidad de numero es imposible de sumar ingresa otro numero"
		x <- mensaje
	SiNo
		para i <- 1 Hasta x Hacer
			Escribir "Ingrese el numero que desea sumar"
			Leer numer
			
			s <- s + numer
			
		FinPara
		despedida(s)
	FinSi
	
Fin Funcion

Funcion despedida(s)
	Escribir "La suma total de sus numeros es de " s
Fin Funcion

Algoritmo Ejercicio_fun_for_4
	x <- mensaje
FinAlgoritmo
