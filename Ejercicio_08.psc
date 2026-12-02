Algoritmo Ejercicio_08
	Definir catetoA, catetoB Como Real;
    Definir hipotenusa, perimetro, area Como Real;
    Definir anguloA, anguloB Como Real;
    Escribir "Ingrese el cateto A:";
    Leer catetoA;
    Escribir "Ingrese el cateto B:";
    Leer catetoB;
    hipotenusa=RC(catetoA^2 + catetoB^2);
    perimetro=catetoA + catetoB + hipotenusa;
    area=(catetoA * catetoB) / 2;
    anguloA=ATAN(catetoA / catetoB) * 180 / PI;
    anguloB=90 - anguloA;
    Escribir "DATOS DEL TRIANGULO";
    Escribir "Cateto A: ", catetoA;
    Escribir "Cateto B: ", catetoB;
    Escribir "Hipotenusa: ", hipotenusa;
    Escribir "Perimetro: ", perimetro;
    Escribir "Area: ", area;
    Escribir "Angulo A: ", anguloA,;
    Escribir "Angulo B: ", anguloB;
    Escribir "Angulo recto: 90 grados";
FinAlgoritmo
