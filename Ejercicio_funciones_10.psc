Funcion x = mensaje
	Escribir "Hola buen dia"
Fin Funcion

Funcion n <- tomadatos
	Definir base, altura Como Real
	Escribir "Ingrese la medida de la base del rectangulo"
	leer base
	Escribir "Ingrese la medida de la altura del ractangulo"
	leer altura
	n <- base * altura
Fin Funcion

Funcion imprimirArea(n)
	Escribir "El area del rectangulo es de " n
	
Fin Funcion

Algoritmo Ejercicio_funciones_10
	x = mensaje
	n <- tomadatos
	imprimirArea(n)
FinAlgoritmo
