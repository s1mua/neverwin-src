; rva start 0xac6b0 end 0xac6d7 size 39
1800ac6b0  cmp     ecx, 0xc
1800ac6b3  jne     0x1800aca5a
1800ac6b9  mov     r11, rsp
1800ac6bc  push    r15
1800ac6be  sub     rsp, 0x110
1800ac6c5  mov     rax, qword ptr [rip + 0x86ce34] ; rva 0x919500
1800ac6cc  xor     rax, rsp
1800ac6cf  mov     qword ptr [rsp + 0xe0], rax
