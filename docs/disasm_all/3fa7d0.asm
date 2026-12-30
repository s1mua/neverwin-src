; rva start 0x3fa7d0 end 0x3fa7fb size 43
1803fa7d0  test    r8d, r8d
1803fa7d3  jle     0x1803faa10
1803fa7d9  push    rbx
1803fa7da  push    rbp
1803fa7db  push    rsi
1803fa7dc  push    rdi
1803fa7dd  push    r14
1803fa7df  sub     rsp, 0x30
1803fa7e3  mov     rax, qword ptr [rip + 0x51ed16] ; rva 0x919500
1803fa7ea  xor     rax, rsp
1803fa7ed  mov     qword ptr [rsp + 0x28], rax
1803fa7f2  mov     esi, dword ptr [rsp + 0x80]
1803fa7f9  mov     edi, edx
