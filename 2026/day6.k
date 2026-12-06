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

tri:{@/1<:\?,/+'(s;|s:!x+1)*/:3(-1 1*|:)\1 1} / points equidistant from the origin in the taxicab metric

int:{sz:*'&'![x]=\:*'{(~^![x]?)#y 1}[x]'ts:{(x 1;?,/[A x 1]^x 0)}\(!0; y);(sz;{x^x^y}/+'.[x]++'tri'sz)}

nudge:{(d;p):int[y;n:A[x]z];$[1=#p;p:#*|(d;p):int[k1:(y,,[n]!p)_x;2026];(p;k1):(0N;y);];(p;k1;d)}

(d;p):int[k:known;2026]
(;k;):(1<*:){close:*![x 1]@&=/1&/\x 2;@/1(*<*:')\r:nudge[close;x 1]'!4}/(#p;k;d)
`0:","/$**|int[k;2026]
