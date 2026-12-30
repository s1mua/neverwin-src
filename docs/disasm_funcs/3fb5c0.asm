; rva start 0x3fb5c0 end 0x3fb7cc size 524 fragments 1
1803fb5c0  mov     qword ptr [rsp + 0x10], rbx
1803fb5c5  mov     qword ptr [rsp + 0x18], rsi
1803fb5ca  push    rdi
1803fb5cb  sub     rsp, 0x50
1803fb5cf  movaps  xmmword ptr [rsp + 0x40], xmm6
1803fb5d4  movaps  xmmword ptr [rsp + 0x30], xmm7
1803fb5d9  movaps  xmmword ptr [rsp + 0x20], xmm8
1803fb5df  mov     rdi, rcx
1803fb5e2  xor     esi, esi
1803fb5e4  mov     qword ptr [rcx], rsi
1803fb5e7  mov     qword ptr [rcx + 0x34], rsi
1803fb5eb  mov     qword ptr [rcx + 0x3c], rsi
1803fb5ef  mov     qword ptr [rcx + 0x48], rsi
1803fb5f3  mov     qword ptr [rcx + 0x50], rsi
1803fb5f7  mov     qword ptr [rcx + 0x58], rsi
1803fb5fb  mov     qword ptr [rcx + 0x60], rsi
1803fb5ff  mov     qword ptr [rcx + 0x70], rsi
1803fb603  mov     qword ptr [rcx + 0x78], rsi
1803fb607  mov     qword ptr [rcx + 0x80], rsi
1803fb60e  mov     qword ptr [rcx + 0x88], rsi
1803fb615  mov     qword ptr [rcx + 0x90], rsi
1803fb61c  mov     qword ptr [rcx + 0x98], rsi
1803fb623  mov     qword ptr [rcx + 0xa0], rsi
1803fb62a  mov     qword ptr [rcx + 0xa8], rsi
1803fb631  mov     qword ptr [rcx + 0xb0], rsi
1803fb638  mov     qword ptr [rcx + 0xb8], rsi
1803fb63f  mov     qword ptr [rcx + 0xc0], rsi
1803fb646  mov     qword ptr [rcx + 0xc8], rsi
1803fb64d  mov     qword ptr [rcx + 0xd0], rsi
1803fb654  mov     qword ptr [rcx + 0xd8], rsi
1803fb65b  mov     qword ptr [rcx + 0xe0], rsi
1803fb662  mov     qword ptr [rcx + 0xe8], rsi
1803fb669  mov     qword ptr [rcx + 0xf0], rsi
1803fb670  mov     qword ptr [rcx + 0xf8], rsi
1803fb677  mov     qword ptr [rcx + 0x100], rsi
1803fb67e  mov     qword ptr [rcx + 0x108], rsi
1803fb685  mov     qword ptr [rcx + 0x110], rsi
1803fb68c  mov     qword ptr [rcx + 0x118], rsi
1803fb693  mov     qword ptr [rcx + 0x120], rsi
1803fb69a  mov     qword ptr [rcx + 0x128], rsi
1803fb6a1  mov     qword ptr [rcx + 0x130], rsi
1803fb6a8  mov     qword ptr [rcx + 0x138], rsi
1803fb6af  mov     qword ptr [rcx + 0x140], rsi
1803fb6b6  mov     qword ptr [rcx + 0x148], rsi
1803fb6bd  mov     qword ptr [rcx + 0x150], rsi
1803fb6c4  mov     qword ptr [rcx + 0x158], rsi
1803fb6cb  mov     qword ptr [rcx + 0x160], rsi
1803fb6d2  mov     qword ptr [rcx + 0x168], rsi
1803fb6d9  mov     qword ptr [rcx + 0x170], rsi
1803fb6e0  mov     qword ptr [rcx + 0x178], rsi
1803fb6e7  mov     qword ptr [rcx + 0x180], rsi
1803fb6ee  mov     qword ptr [rcx + 0x188], rsi
1803fb6f5  mov     qword ptr [rcx + 0x190], rsi
1803fb6fc  mov     qword ptr [rcx + 0x198], rsi
1803fb703  mov     qword ptr [rcx + 0x1a0], rsi
1803fb70a  mov     qword ptr [rcx + 0x1a8], rsi
1803fb711  mov     qword ptr [rcx + 0x1b0], rsi
1803fb718  mov     qword ptr [rcx + 0x1b8], rsi
1803fb71f  mov     qword ptr [rcx + 0x1c0], rsi
1803fb726  mov     qword ptr [rcx + 0x1c8], rsi
1803fb72d  mov     qword ptr [rcx + 0x1d0], rsi
1803fb734  mov     qword ptr [rcx + 0x1d8], rsi
1803fb73b  mov     qword ptr [rcx + 0x1e0], rsi
1803fb742  mov     qword ptr [rcx + 0x1e8], rsi
1803fb749  xor     edx, edx
1803fb74b  mov     r8d, 0x248
1803fb751  call    0x180540170
1803fb756  movss   xmm7, dword ptr [rip + 0x4b0f22] ; rva 0x8ac680
1803fb75e  movss   xmm8, dword ptr [rip + 0x4b1315] ; rva 0x8aca7c
1803fb767  nop     word ptr [rax + rax]
1803fb770  movd    xmm6, esi
1803fb774  cvtdq2ps xmm6, xmm6
1803fb777  addss   xmm6, xmm6
1803fb77b  mulss   xmm6, xmm7
1803fb77f  divss   xmm6, xmm8
1803fb784  mov     ebx, esi
1803fb786  movaps  xmm0, xmm6
1803fb789  call    0x180517200
1803fb78e  movss   dword ptr [rdi + rbx*8 + 0x70], xmm0
1803fb794  movaps  xmm0, xmm6
1803fb797  call    0x180517790
1803fb79c  movss   dword ptr [rdi + rbx*8 + 0x74], xmm0
1803fb7a2  inc     esi
1803fb7a4  cmp     esi, 0x30
1803fb7a7  jl      0x1803fb770
1803fb7a9  mov     rax, rdi
1803fb7ac  mov     rbx, qword ptr [rsp + 0x68]
1803fb7b1  mov     rsi, qword ptr [rsp + 0x70]
1803fb7b6  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803fb7bb  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803fb7c0  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803fb7c6  add     rsp, 0x50
1803fb7ca  pop     rdi
1803fb7cb  ret     
