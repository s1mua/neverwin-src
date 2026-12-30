; rva start 0x35611e end 0x35615e size 64
18035611e  mov     qword ptr [rsp + 0x10], rbx
180356123  nop     dword ptr [rax]
180356127  nop     word ptr [rax + rax]
180356130  mov     r11d, dword ptr [r8 - 4]
180356134  lea     rbx, [r8 - 4]
180356138  mov     eax, dword ptr [r8]
18035613b  test    r11d, r11d
18035613e  je      0x18035614d
180356140  test    eax, eax
180356142  je      0x180356159
180356144  cmp     r11d, eax
180356147  jg      0x180356159
180356149  jl      0x180356159
18035614b  jmp     0x180356151
18035614d  test    eax, eax
18035614f  jne     0x180356159
180356151  mov     r8, rbx
180356154  cmp     rsi, rbx
180356157  jb      0x180356130
180356159  mov     rbx, qword ptr [rsp + 0x10]
