; rva start 0x26f140 end 0x26f1f5 size 181
18026f140  push    rbp
18026f142  push    rdi
18026f143  push    r12
18026f145  push    r14
18026f147  push    r15
18026f149  sub     rsp, 0x50
18026f14d  mov     r14, rcx
18026f150  mov     rbp, r8
18026f153  mov     rcx, rdx
18026f156  mov     r12, rdx
18026f159  call    0x18000f3a0
18026f15e  mov     r15, rax
18026f161  lea     r9, [rax - 0x10000]
18026f168  movabs  rax, 0x7ffffffefffe
18026f172  cmp     r9, rax
18026f175  ja      0x18026f2b5
18026f17b  xor     edi, edi
18026f17d  nop     dword ptr [rax]
18026f180  movsxd  rcx, edi
18026f183  lea     rcx, [r15 + rcx*8]
18026f187  call    0x18000f3a0
18026f18c  xorps   xmm0, xmm0
18026f18f  movups  xmmword ptr [rsp + 0x20], xmm0
18026f194  movups  xmmword ptr [rsp + 0x30], xmm0
18026f199  movups  xmmword ptr [rsp + 0x40], xmm0
18026f19e  test    rax, rax
18026f1a1  je      0x18026f1d7
18026f1a3  mov     r8d, 0x30
18026f1a9  lea     rdx, [rsp + 0x20]
18026f1ae  mov     rcx, rax
18026f1b1  call    qword ptr [rip + 0x2fc011] ; rva 0x56b1c8
18026f1b7  test    rax, rax
18026f1ba  je      0x18026f1d7
18026f1bc  cmp     dword ptr [rsp + 0x40], 0x1000
18026f1c4  jne     0x18026f1d7
18026f1c6  test    byte ptr [rsp + 0x44], 0xf0
18026f1cb  je      0x18026f1d7
18026f1cd  inc     edi
18026f1cf  cmp     edi, 0xa0
18026f1d5  jl      0x18026f180
18026f1d7  mov     rax, qword ptr [rbp]
18026f1db  mov     rcx, qword ptr [rbp + 8]
18026f1df  cmp     rax, rcx
18026f1e2  je      0x18026f1f5
18026f1e4  cmp     dword ptr [rax], edi
18026f1e6  jge     0x18026f2b5
18026f1ec  add     rax, 0x10
18026f1f0  cmp     rax, rcx
18026f1f3  jne     0x18026f1e4
