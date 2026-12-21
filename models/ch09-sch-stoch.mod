@model:3.1.1=SCHStoch "Schnakenberg model - stochastic version"
 s=item, t=second, v=litre, e=item
@compartments
 Pop
@species
 Pop:U=1000 s
 Pop:V=1000 s
@parameters
 Size=1000
 a=0.05
 b=0.5
@reactions
@r=DegradationU
 U -> 
 U
@r=ProductionU
 -> U
 a*Size
@r=ProductionV
 -> V
 b*Size
@r=Reaction
 2U + V -> 3U
 U*U*V/(Size*Size)
