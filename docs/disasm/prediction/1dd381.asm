; 1dd381-1dd3bd size 60
1dd381  mov     qword ptr [rsp + 0xa0], rsi
1dd389  movabs  rcx, 0x7ffffffefffe
1dd393  mov     rsi, qword ptr [rdi + 0x40]
1dd397  lea     rax, [rsi - 0x10000]
1dd39e  cmp     rax, rcx
1dd3a1  ja      0x1801dd8af
1dd3a7  mov     rax, qword ptr [rsi + 0x40]
1dd3ab  sub     rax, 0x10000
1dd3b1  cmp     rax, rcx
1dd3b4  ja      0x1801dd8af
1dd3ba  xorps   xmm0, xmm0
