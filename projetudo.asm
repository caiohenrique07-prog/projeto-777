;---------------------------------------------------
; Programa: Multiplicação de dois números
; Autor: Caio Henrique de Oliveira
; Data: 18/09/2025
;---------------------------------------------------

        ORG 0

        IN 0           ; Lê NUM1
        STA NUM1

        IN 0           ; Lê NUM2
        STA NUM2

        LDA ZERO       ; AC = 0
        STA RES        ; RES = 0

        LDA NUM2       ; AC = NUM2
        STA CONT       ; CONT = NUM2

MULT_LOOP:
        LDA CONT
        JZ MULT_END

        LDA RES
        ADD NUM1
        STA RES

        LDA CONT
        SUB UM
        STA CONT

        JMP MULT_LOOP

MULT_END:
        LDA RES
        OUT 0
        HLT

; --------- DADOS ---------
ZERO:   DB 0
UM:     DB 1
NUM1:   DB 0
NUM2:   DB 0
RES:    DB 0
CONT:   DB 0