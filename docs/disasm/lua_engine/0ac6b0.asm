; 0ac6b0-0ac6d7 size 39
0ac6b0  cmp     ecx, 0xc
0ac6b3  jne     0x1800aca5a
0ac6b9  mov     r11, rsp
0ac6bc  push    r15
0ac6be  sub     rsp, 0x110
0ac6c5  mov     rax, qword ptr [rip + 0x86ce34] ; rva 0x919500
0ac6cc  xor     rax, rsp
0ac6cf  mov     qword ptr [rsp + 0xe0], rax
