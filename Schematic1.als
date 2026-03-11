* Schematics Aliases *

.ALIASES
R_R2            R2(1=VC 2=$N_0001 )
V_V1            V1(+=+9v -=0 )
R_R3            R3(1=VD 2=$N_0002 )
X_U3            U3(+=VA -=VB V+=+9v V-=0 OUT=VC )
X_U4            U4(+=VB -=VA V+=+9v V-=0 OUT=VD )
RT_R5            R5(1=0 t=0 )
RB_R5           R5(t=0 2=VA )
D_D2            D2(1=$N_0001 2=0 )
D_D1            D1(1=$N_0002 2=0 )
R_R9            R9(1=VA 2=+9v )
RT_R4            R4(1=0 t=VB )
RB_R4           R4(t=VB 2=+9v )
_    _(VC=VC)
_    _(VD=VD)
_    _(VA=VA)
_    _(VB=VB)
_    _(+9v=+9v)
.ENDALIASES

