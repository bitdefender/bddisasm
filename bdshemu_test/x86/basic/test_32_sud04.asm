    bits 32

    ; Cookie.
    mov     esi, 0x7FFE0000
    mov     eax, dword [esi + 0x330]
    int3
