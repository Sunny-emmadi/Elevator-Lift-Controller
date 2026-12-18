; Elevator / Lift Controller
; 8086 Assembly Language
; Simulation environment: EMU8086
; Input port 01H: destination floor (0-5)
; Output port 02H: current floor
; Starting floor: 0

MOV BX, 0000H
IN AL, 01H
MOV CL, AL

CMP CL, 05H
JA STOP

CHECK:
CMP BL, CL
JE STOP
JB GOUP
JA GODOWN

GOUP:
INC BL
MOV AL, BL
OUT 02H, AL
JMP CHECK

GODOWN:
DEC BL
MOV AL, BL
OUT 02H, AL
JMP CHECK

STOP:
HLT
