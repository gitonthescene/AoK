I:0:"day10.txt"

sh:-1_#'*:\
Is:1_/:_/|1(&~#:')\,[""],I

Ds:(Ss:sh'Is){x/y}\:+,/-:\=2
Is:,/'Is

Ns:Ds+\:'!'#'Is
Bs:"@"=Is              / beginning positions
Gs:"S"=Is              / goal positions

Is:Is @[;;:;"."]'&'Bs  / clear out beginning marker

MAX:|/*/'Ss            / infinity

Ws:MAX*"#"=Is          / Walls
/(I;B;D;S;N;W;G):(Is;Bs;Ds;Ss;Ns;Ws;Gs)@\:0; d:MAX*~B  / sample

dj:{x|z&/1+z@y}
*/+/'{[b;g;w;n]d:MAX*~b;@[(|/MAX=@[;&g]@)dj[w;n]/d;&g]}'[Bs;Gs;Ws;Ns] / Djikstra
