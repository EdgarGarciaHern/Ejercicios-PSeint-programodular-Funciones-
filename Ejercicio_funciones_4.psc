Funcion mensaje = N
	Escribir "Hola buen dia"
Fin Funcion

Funcion e <- pregunta 
	Definir e como cadena
	Escribir "¿Es usted un estudiante?(si/no)"
	Leer e
Fin Funcion

Funcion resultadoEst(e)
	si e = "si" o e = "Si" Entonces
		Escribir "Usted si es estudiante"
	SiNo
		Escribir "Usted no es estudiante"
	FinSi
	
Fin Funcion

Algoritmo Ejercicios_funciones_3
	Definir e como caracter 
	mensaje <- N
	e <- pregunta
	resultadoEst(e)
	
FinAlgoritmo
