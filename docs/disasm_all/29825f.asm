; rva start 0x29825f end 0x2982d2 size 115
18029825f  mov     qword ptr [rsp + 0x110], rbx
180298267  mov     r8d, 0xa1
18029826d  lea     rcx, [rsp + 0x30]
180298272  call    0x180540170
180298277  mov     ebx, r14d
18029827a  nop     word ptr [rax + rax]
180298280  lea     rcx, [rsi + rbp]
180298284  add     rcx, rbx
180298287  call    0x180011220
18029828c  mov     byte ptr [rsp + rbx + 0x30], al
180298290  test    al, al
180298292  je      0x1802982a0
180298294  inc     rbx
180298297  cmp     rbx, 0xa0
18029829e  jb      0x180298280
1802982a0  xorps   xmm0, xmm0
1802982a3  lea     rcx, [rsp + 0x30]
1802982a8  movups  xmmword ptr [rdi], xmm0
1802982ab  mov     qword ptr [rdi + 0x10], r14
1802982af  mov     qword ptr [rdi + 0x18], r14
1802982b3  call    0x180540dc0
1802982b8  mov     r8, rax
1802982bb  lea     rdx, [rsp + 0x30]
1802982c0  mov     rcx, rdi
1802982c3  call    0x1800133a0
1802982c8  mov     rbx, qword ptr [rsp + 0x110]
1802982d0  jmp     0x1802982e7
