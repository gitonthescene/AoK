I:0:"day8.txt"

(Sd;St;Ln):@[*|+": "\'I;1 2;.:]

quad:{(a;b;c):x;c-:y;((-[b])+-1 1*%(b*b)-4*a*c)%2*a}
tri:{-2!x*x+1}

idx:{_*|quad[0.5 0.5,1.0*x]y}@#Sd
loc:{x+tri y}@#Sd

letters:Sd@((~#[Sd]>){(2*w)-x-loc@w:idx x}/)'
letters' (St+0 100000000000000)+\:-1+!Ln
