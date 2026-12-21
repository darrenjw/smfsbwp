@model:3.1.1=GS "Gray-Scott model (deterministic)"
 s=item, t=second, v=litre, e=item
@compartments
 Pop
@species
 Pop:U=1 s
 Pop:V=1 s
@parameters
 a=0.037
 b=0.06
@reactions
@r=DegradationU
 U -> 
 (a+b)*U
@r=Production
 -> V
 a
@r=DegredationV
 V ->
 a*V
@r=Reaction
 2U + V -> 3U
 U*U*V
