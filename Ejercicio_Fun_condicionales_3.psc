Funcion x
	Escribir "Vamos a ver si la temperatura actual esta dentro del rango establecido"
Fin Funcion

Funcion alerta <- petro
	Definir temperaturaA, rango Como Entero
	definir alerta Como Caracter
	Escribir 'Escribir la temperatura actual: ' 
	Leer temperaturaA
	si temperaturaA >=18 y temperaturaA <= 25 Entonces
		alerta<- 'la temperatura esta estable'
	SiNo
		alerta<- '¡¡¡¡La temperarura esta fuera del rango establecido!!!!'
	FinSi
Fin Funcion

Funcion mostrarAler(alerta)
	Escribir alerta
Fin Funcion

Algoritmo Ejercicio_Fun_condicionales_3
	x
	alerta <- petro
	mostrarAler(alerta)
FinAlgoritmo
