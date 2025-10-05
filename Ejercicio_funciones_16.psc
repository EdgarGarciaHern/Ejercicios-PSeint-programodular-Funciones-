Funcion x <- mensaje
	Escribir "Hola querido usuario vamos a calcular su indice de masa corporal (IMC)"
Fin Funcion

Funcion s <- imc
	Definir altura, peso Como Real
	Escribir "Ingrese su altura"
	Leer  altura
	Escribir "ingrese su peso"
	Leer peso
	s <- peso / (altura * altura)
Fin Funcion

Funcion imcTot(s)
	Escribir "Su indice de masa corporal es de " s
Fin Funcion

Algoritmo Ejercicio_funciones_16
	x <- mensaje
	s <- imc
	imcTot(s)
FinAlgoritmo
