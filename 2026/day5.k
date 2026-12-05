I:*0:"day5.txt"
B:"->"\'((2!!#:)_1_/:_/|1(&|/"[]"=\:)\)I
typ:4/(-1+#:';4^"*/bo"?*'*:')@\:

actions:({y*.1_*x}
 {-[.1_*x]!y}
 {x;-10!y}
 {x;$[y;10/8\y;0]}
 {$[y;10/y,.*x;.*x]}
 ::
 ::
 ::
 {y:$y;d:*'x;.@[y;&y=d 0;:;d 1]})

moves:B!actions[typ B]
ms:moves[B]@'B
lim:{(y;r)@10000>r:x y}

3 0N{+/x{?,/x@/:\:y}[y]/0}'(ms;lim'ms)
