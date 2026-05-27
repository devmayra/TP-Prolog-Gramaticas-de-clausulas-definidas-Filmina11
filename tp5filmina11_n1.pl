/* 
Gramáticas:
Práctica:
Realizar programa en Prolog, base de conocimiento y árbol sintáctico con las siguientes 
palabras:
empleada/o, trabaja/n, cobra/n, sueldo/s
-Programar en Prolog las gramáticas.
-Convertir las categorías gramaticales en predicados de Prolog con argumentos que indican 
el género y el número. 
*/

o --> sn(_Gen, Num), sv(Num).
sn(Gen, Num) --> det(Gen, Num), n(Gen, Num).
sv(Num) --> vt(Num), sn(_Gen, _Num).
sv(Num) --> vi(Num).
det(m, sg) --> [el].
det(f, sg) --> [la].
det(m, pl) --> [los].
det(f, pl) --> [las].
det(m, sg) --> [un].
det(f, sg) --> [una].
det(m, pl) --> [unos].
det(f, pl) --> [unas].
n(m, sg) --> [empleado].
n(f, sg) --> [empleada].
n(m, pl) --> [empleados].
n(f, pl) --> [empleadas].
n(m, sg) --> [sueldo].
n(m, pl) --> [sueldos].
vi(sg) --> [trabaja].
vi(pl) --> [trabajan].
vt(sg) --> [cobra].
vt(pl) --> [cobran].