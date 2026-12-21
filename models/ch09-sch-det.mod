@model:3.1.1=SCH "Schnakenberg model (deterministic)"
 s=item, t=second, v=litre, e=item
@compartments
 Pop
@species
 Pop:U=1 s
 Pop:V=1 s
@parameters
 a=0.05
 b=0.5
@reactions
@r=DegradationU
 U -> 
 U
@r=ProductionU
 -> U
 a
@r=ProductionV
 -> V
 b
@r=Reaction
 2U + V -> 3U
 U*U*V
