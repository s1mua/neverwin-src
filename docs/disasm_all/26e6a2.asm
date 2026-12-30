; rva start 0x26e6a2 end 0x26e6e2 size 64
18026e6a2  mov     qword ptr [rsp + 0x70], rsi
18026e6a7  sar     rcx, 3
18026e6ab  lea     rsi, [rax + 1]
18026e6af  imul    rcx, rdx
18026e6b3  mov     rax, rbx
18026e6b6  mov     rdx, rcx
18026e6b9  shr     rdx, 1
18026e6bc  sub     rax, rdx
18026e6bf  cmp     rcx, rax
18026e6c2  ja      0x18026e6de
18026e6c4  lea     rax, [rdx + rcx]
18026e6c8  mov     rcx, rsi
18026e6cb  cmp     rax, rsi
18026e6ce  cmovae  rcx, rax
18026e6d2  cmp     rcx, rbx
18026e6d5  ja      0x18026e813
18026e6db  mov     rbx, rcx
18026e6de  lea     rcx, [rbx + rbx*8]
