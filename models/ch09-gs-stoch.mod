@model:3.1.1=GS "Gray-Scott model - stochastic"
 s=item, t=second, v=litre, e=item
@compartments
 Pop
@species
 Pop:U=1000 s
 Pop:V=1000 s
@parameters
 N=1000
 a=0.037
 b=0.06
@reactions
@r=DegradationU
 U -> 
 (a+b)*U
@r=Production
 -> V
 a*N
@r=DegredationV
 V ->
 a*V
@r=Reaction
 2U + V -> 3U
 U*U*V/(N*N)
