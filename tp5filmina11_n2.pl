% Árbol sintáctico:
o(o(SN, SV)) --> sn(SN, _Gen, Num), sv(SV, Num).
sn(sn(DET, N), Gen, Num) --> det(DET, Gen, Num), n(N,Gen, Num).
sv(sv(VT, SN), Num) --> vt(VT, Num), sn(SN, _Gen, _Num).
sv(sv(VI), Num) --> vi(VI, Num).
det(det(el), m, sg) --> [el].
det(det(la),f, sg) --> [la].
det(det(los),m, pl) --> [los].
det(det(las),f, pl) --> [las].
det(det(un),m, sg) --> [un].
det(det(una),f, sg) --> [una].
det(det(unos),m, pl) --> [unos].
det(det(unas),f, pl) --> [unas].
n(n(empleado), m, sg) --> [empleado].
n(n(empleada), f, sg) --> [empleada].
n(n(empleados), m, pl) --> [empleados]. 
n(n(empleadas), f, pl) --> [empleadas].
n(n(sueldo), m, sg) --> [sueldo].         
n(n(sueldos), m, pl) --> [sueldos]. 
vi(vi(trabaja), sg) --> [trabaja].
vi(vi(trabajan), pl) --> [trabajan].
vt(vt(cobra), sg) --> [cobra].
vt(vt(cobran), pl) --> [cobran].