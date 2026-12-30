; rva start 0x2d59d0 end 0x2d5a7d size 173
1802d59d0  push    rbp
1802d59d2  push    rbx
1802d59d3  push    r12
1802d59d5  push    r13
1802d59d7  push    r14
1802d59d9  lea     rbp, [rsp - 0x10]
1802d59de  sub     rsp, 0x110
1802d59e5  mov     r9, qword ptr [rip + 0x9cb064] ; rva 0xca0a50
1802d59ec  mov     r12, r8
1802d59ef  movaps  xmmword ptr [rsp + 0xa0], xmm13
1802d59f8  mov     r13, rdx
1802d59fb  movaps  xmm13, xmm3
1802d59ff  mov     rax, qword ptr [r9 + 0x14f8]
1802d5a06  mov     byte ptr [rax + 0xce], 1
1802d5a0d  mov     r14, qword ptr [r9 + 0x14f8]
1802d5a14  cmp     byte ptr [r14 + 0xd1], 0
1802d5a1c  jne     0x1802d5f01
1802d5a22  mov     rdx, rcx
1802d5a25  mov     rcx, r14
1802d5a28  call    0x1803e8900
1802d5a2d  movsd   xmm2, qword ptr [r14 + 0x118]
1802d5a36  mov     ebx, eax
1802d5a38  mov     rcx, qword ptr [rbp + 0x68]
1802d5a3c  movss   xmm1, dword ptr [rip + 0x5d735c] ; rva 0x8acda0
1802d5a44  movsd   qword ptr [rsp + 0x50], xmm2
1802d5a4a  movsd   xmm0, qword ptr [rcx]
1802d5a4e  addps   xmm0, xmm2
1802d5a51  movsd   qword ptr [rsp + 0x58], xmm0
1802d5a57  call    0x1803ec550
1802d5a5c  xor     r9d, r9d
1802d5a5f  lea     rcx, [rsp + 0x50]
1802d5a64  xor     r8d, r8d
1802d5a67  mov     edx, ebx
1802d5a69  call    0x1803ec2f0
1802d5a6e  test    al, al
1802d5a70  je      0x1802d5f01
1802d5a76  mov     rax, qword ptr [rip + 0x9cafd3] ; rva 0xca0a50
