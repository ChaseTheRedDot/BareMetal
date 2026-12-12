; ===============================================================================
; Xiaolin Wu's Line Rasterizer
; ===============================================================================
cmp al, 'A'
jne temp_lfb_glyph_call

;   mov ebx, 100
;   shl ebx, 16         ; YY00
;   mov bx, 200         ; ebx = YYXX
;   
;   mov eax, [FG_Color]
;   call lfb_pixel

    mov eax, 200
    mov ebx, 100
    
    mov r8d, 0xFF
    mov r9d, 0xFF
    mov r10d, 0xFF
    mov r11d, 0xFF
    
    call ilfb_pixel

lfb_output_done:
    call lfb_inc_cursor
    ret