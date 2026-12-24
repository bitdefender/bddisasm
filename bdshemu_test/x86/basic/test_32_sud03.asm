    bits 32

    ; TickCount, as read by GetTickCount.
    mov     esi, 0x7FFE0000
    mov     eax, dword [esi + 0x320]
    int3
