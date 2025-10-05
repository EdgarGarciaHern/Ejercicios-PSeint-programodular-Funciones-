Funcion Mensaje = sumer_numeros
	Escribir "Hola buen dia "
	Escribir "Vamos a sumer 5 numeros"
Fin Funcion

Funcion s <- pedirNumeros
	Definir n1,n2,n3,n4,n5 Como Entero
	Escribir "Digite el numero 1"
	Leer n1
	Escribir "Digite el numero 2"
	Leer n2
	Escribir "Digite el numero 3"
	Leer n3
	Escribir "Digite el numero 4"
	Leer n4
	Escribir "Digite el numero 5"
	Leer n5
	s <- n1 + n2 + n3 + n4 + n5
Fin Funcion

Funcion mostrarResult(s)
	Escribir "El reultado final de la suma es de " s
	
Fin Funcion

Algoritmo Ejercicio_funciones_6
	Mensaje = sumer_numeros
	s <- pedirNumeros
	mostrarResult(s)
FinAlgoritmo
