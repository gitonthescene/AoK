I1:0:"day6.txt"
I0:"\n"\"7-8
6-9,8
1-4,6
5-7,6,2
9-2,4
3-1
8-3"

I:I1
/ (L;C):-1+(.'*:';.''","\')@'+"-"\'I
(L;C):(.'*:';.:'')@'+","\''"-"\'I
A:d[1]@=*d:+,/+'|:\+,/L,/:'C

/ n:_ \%#!A                          / perfect square number of nodes
/ e:+/*/'((n-2;n-2;4);(n-2;4;3);4 2) / number of edges
/ e=+/#'A                            / all edges present
/ ?#'.[A]^\:!A                       / all nodes connected to edges that exist

C:&2=#'A                                                       / corners
n:,/({x^x^y}/'A[A C])^'C                                       / one step towards the center
*?*|{~1=#?x 1}{(x 1;,/({x^x^y}/'A[A[x 1]^'A x 0])^'x 1)}/(C;n) / keep stepping until they meet

known:1 2 3!(47 30;29 59;56 35)

sq:{,/1(&2=#'=,/A@)\A[x]}
`0:","/$*{x^x^y}/{+x+{+?,/|:'\,/(-:\x),/:\:(-[x]+!1+x*2)}y}'[.known;{-1+#(~#&2026=*|:){(,/x;?[,/sq'x 1]^,/x)}\(!0;x)}'1 2 3]
