; ===============================================================================
; Xiaolin Wu's Line Rasterizer
; ===============================================================================
cmp al, 'A'
jne temp_lfb_glyph_call



lfb_output_done:
    call lfb_inc_cursor
    ret