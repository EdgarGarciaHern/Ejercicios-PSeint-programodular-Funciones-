Funcion b <- mensaje
	b <- Aleatorio(1,100)
Fin Funcion

Funcion n <- uribe(b)
	Escribir "Intente adivinar el numero"
	mientras n <> b Hacer
		leer n 
		si n < b Entonces
			Escribir "El numero es mayor"
		SiNo
			si n>b Entonces
				Escribir "El numero es menor"
			FinSi
		FinSi
	FinMientras
Fin Funcion

Funcion despedida
	Escribir "Acertaste el numero"
Fin Funcion

Algoritmo Ejercicio_fun_while_6
	b <- mensaje
	n <- uribe(b)
	despedida
FinAlgoritmo 