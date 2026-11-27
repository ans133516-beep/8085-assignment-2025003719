; Name: Anas Ali Amr
; Student ID: 2025003719
; Section: 6
; Question: Q1 8-Bit Addition with Carry

MVI C, 00H
LDA 2500H
MOV B, A
LDA 2501H
ADD B
JNC SKIP
INR C
SKIP: STA 2502H
MOV A, C
STA 2503H
HLT