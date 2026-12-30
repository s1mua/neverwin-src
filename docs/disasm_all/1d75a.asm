; rva start 0x1d75a end 0x1d7ee size 148
18001d75a  movaps  xmmword ptr [rsp + 0x140], xmm6
18001d762  cmp     eax, -1
18001d765  jne     0x18001d7a5
18001d767  mov     rcx, qword ptr [rip + 0x9442e2] ; rva 0x961a50
18001d76e  test    rcx, rcx
18001d771  je      0x18001d788
18001d773  call    0x18000f3a0
18001d778  test    rax, rax
18001d77b  je      0x18001d788
18001d77d  lea     rcx, [rax + 0x30]
18001d781  call    0x18000f3d0
18001d786  jmp     0x18001d78b
18001d788  xorps   xmm0, xmm0
18001d78b  mulss   xmm0, dword ptr [rip + 0x88f1a1] ; rva 0x8ac934
18001d793  movss   xmm1, dword ptr [rip + 0x88f435] ; rva 0x8acbd0
18001d79b  call    0x180519fe0
18001d7a0  movaps  xmm6, xmm0
18001d7a3  jmp     0x18001d7ac
18001d7a5  movd    xmm6, eax
18001d7a9  cvtdq2ps xmm6, xmm6
18001d7ac  mulss   xmm6, dword ptr [rip + 0x88e860] ; rva 0x8ac014
18001d7b4  movaps  xmm0, xmm6
18001d7b7  call    0x180517200
18001d7bc  movss   dword ptr [r12 + rsi*8 + 0x962904], xmm0
18001d7c6  movaps  xmm0, xmm6
18001d7c9  call    0x180517790
18001d7ce  movss   dword ptr [r12 + rsi*8 + 0x962908], xmm0
18001d7d8  mov     eax, dword ptr [rbx + 0x2b4]
18001d7de  mov     dword ptr [r12 + rsi*8 + 0x96290c], eax
18001d7e6  movaps  xmm6, xmmword ptr [rsp + 0x140]
