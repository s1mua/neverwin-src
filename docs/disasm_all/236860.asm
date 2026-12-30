; rva start 0x236860 end 0x236875 size 21
180236860  push    rsi
180236862  cmp     dword ptr [rcx], 0
180236865  movzx   esi, dl
180236868  mov     r10, rcx
18023686b  je      0x180236956
180236871  mov     r11d, dword ptr [rcx + 0x1c]
