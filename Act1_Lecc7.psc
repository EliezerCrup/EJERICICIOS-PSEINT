//un algoritmo que solicite 5 notas, calcular el promedio
//y verificar si el estudiante aprueba o reprueba.
Algoritmo Act1_Lecc7
	Definir n1, n2, n3, n4, n5 Como Entero
	Definir promedio Como Real
	Definir materia, resultado Como Caracter
	
	Escribir "Digite la materia: "
	leer materia
	Escribir "Digite 5 notas: "
	leer n1
	leer n2
	leer n3
	leer n4
	leer n5
	promedio =(n1+n2+n3+n4+n5)/5
	Si promedio >= 60 Entonces
		resultado="Aprobado"
	SiNo
		resultado="Reprobado"
	Fin Si
	Escribir "Materia: ",materia
	Escribir "Nota: ",promedio
	Escribir "Estudiante ", resultado
FinAlgoritmo
