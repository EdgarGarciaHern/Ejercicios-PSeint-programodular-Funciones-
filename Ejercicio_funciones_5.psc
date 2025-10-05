Funcion mensaje = saca_una_letra
	Escribir "Digite una letra del abecedario"
Fin Funcion

Funcion x <- digitar
	Definir x Como Caracter
	Leer x
Fin Funcion

Funcion resultado(x)
	Escribir "La letra que usted ha ingresado es: " x
	
Fin Funcion

Algoritmo Ejercicios_funciones_5
	Definir x Como Caracter
	mensaje = saca_una_letra
	x <- digitar
	resultado(x)
FinAlgoritmo
