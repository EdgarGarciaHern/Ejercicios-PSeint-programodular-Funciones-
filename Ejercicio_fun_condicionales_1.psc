Funcion x <- mensaje
	Escribir "Hola querido usuario ingrese el piso al que desea ir "
Fin Funcion

Funcion ascensor
	Definir piso como entero
	Escribir "Ingrese el piso al que desea ir(estas en el piso 1) "
	Leer piso
	si piso = 2 Entonces
		Escribir "subiendo al piso " piso
	SiNo
		si piso = 3 Entonces
			Escribir "Subiendo al piso " piso
		SiNo
			si piso = 4 Entonces
				Escribir "subiendo al piso " piso
				si piso = 5 Entonces
					Escribir "Subiendo al piso " piso
				sino 
					Escribir "Piso no disponible"
				FinSi
			FinSi
		FinSi
	FinSi
Fin Funcion

Funcion descender
	Definir volver Como caracter
	Escribir "¿Desea volver al piso 1?"
	Leer volver
	si volver = "si" o volver = "Si" Entonces
		Escribir "Bajando al primer piso"
	SiNo
		Escribir "Que tenga buen dia"
	FinSi
Fin Funcion

Algoritmo Ejercicio_condicionales_1
	x <- mensaje
	ascensor
	descender
FinAlgoritmo
