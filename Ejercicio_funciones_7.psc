Funcion mensaje = x
	Escribir "Hola querido usuario ingrese sus notas de las materias"
Fin Funcion

Funcion s <- promedionotas
	Definir n1,n2,n3 Como Real
	Escribir "Ingrese la nota final de la primera materia"
	Leer n1
	Escribir "Ingrese la nota final de la segunda materia"
	Leer n2
	Escribir "Ingrese la nota final de la tercera materia"
	Leer n3
	s <- (n1 + n2 + n3) / 3
Fin Funcion

Funcion mostrarPromedio(s)
	Escribir "El promedio de sus 3 matrias es de " s 
Fin Funcion

Algoritmo Ejercicios_funciones_7
	mensaje = x
	s <- promedionotas
	mostrarPromedio(s)
FinAlgoritmo
