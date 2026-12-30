; rva start 0x1dd381 end 0x1dd3bd size 60
1801dd381  mov     qword ptr [rsp + 0xa0], rsi
1801dd389  movabs  rcx, 0x7ffffffefffe
1801dd393  mov     rsi, qword ptr [rdi + 0x40]
1801dd397  lea     rax, [rsi - 0x10000]
1801dd39e  cmp     rax, rcx
1801dd3a1  ja      0x1801dd8af
1801dd3a7  mov     rax, qword ptr [rsi + 0x40]
1801dd3ab  sub     rax, 0x10000
1801dd3b1  cmp     rax, rcx
1801dd3b4  ja      0x1801dd8af
1801dd3ba  xorps   xmm0, xmm0
