; rva start 0x3955b0 end 0x3955e2 size 50
1803955b0  push    rbp
1803955b2  push    rsi
1803955b3  push    r15
1803955b5  sub     rsp, 0xd0
1803955bc  mov     rax, qword ptr [rip + 0x583f3d] ; rva 0x919500
1803955c3  xor     rax, rsp
1803955c6  mov     qword ptr [rsp + 0x60], rax
1803955cb  movzx   eax, byte ptr [rdx]
1803955ce  mov     rbp, r8
1803955d1  mov     rsi, rdx
1803955d4  mov     r15, rcx
1803955d7  cmp     al, 0x6e
1803955d9  jne     0x1803955e2
1803955db  xor     eax, eax
1803955dd  jmp     0x1803957ff
