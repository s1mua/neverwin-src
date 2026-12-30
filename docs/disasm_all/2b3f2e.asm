; rva start 0x2b3f2e end 0x2b3f75 size 71
1802b3f2e  mov     qword ptr [rsp + 0x50], rdi
1802b3f33  call    0x1802b3db0
1802b3f38  cmp     qword ptr [rip + 0x7415a8], 7
1802b3f40  lea     r8, [rip + 0x741589] ; rva 0x9f54d0
1802b3f47  mov     r9, qword ptr [rip + 0x741592] ; rva 0x9f54e0
1802b3f4e  mov     rsi, rax
1802b3f51  cmova   r8, qword ptr [rip + 0x741577] ; rva 0x9f54d0
1802b3f59  mov     rax, qword ptr [rax + 0x10]
1802b3f5d  cmp     qword ptr [rsi + 0x18], 7
1802b3f62  jbe     0x1802b3f67
1802b3f64  mov     rsi, qword ptr [rsi]
1802b3f67  cmp     r9, rax
1802b3f6a  ja      0x1802b3f9e
1802b3f6c  test    r9, r9
1802b3f6f  jne     0x1802b3f75
1802b3f71  xor     edi, edi
1802b3f73  jmp     0x1802b3fa5
