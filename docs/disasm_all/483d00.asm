; rva start 0x483d00 end 0x483d31 size 49
180483d00  mov     r11, rsp
180483d03  push    rsi
180483d04  push    rdi
180483d05  sub     rsp, 0x628
180483d0c  mov     rax, qword ptr [rip + 0x4957ed] ; rva 0x919500
180483d13  xor     rax, rsp
180483d16  mov     qword ptr [rsp + 0x610], rax
180483d1e  cmp     qword ptr [rcx + 0x180], 0
180483d26  mov     edi, edx
180483d28  mov     rsi, rcx
180483d2b  je      0x180483e40
