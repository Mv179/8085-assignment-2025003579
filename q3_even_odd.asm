; Name: Mohamed Youssef Ismail
; Student ID: 2025003579
; Section: 6
; Question: Q3 - Count Even and Odd Numbers

LDA 2500H
MOV B,A

LXI H,2501H

MVI C,00H
MVI D,00H

LOOP:
MOV A,M
ANI 01H
JNZ ODD

INR C
JMP NEXT

ODD:
INR D

NEXT:
INX H
DCR B
JNZ LOOP

MOV A,C
STA 2600H

MOV A,D
STA 2601H

HLT