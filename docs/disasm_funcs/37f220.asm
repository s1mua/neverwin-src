; rva start 0x37f220 end 0x37f46d size 589 fragments 4
; fragment 0x37f220..0x37f271
18037f220  push    rbx
18037f222  push    rdi
18037f223  push    r13
18037f225  push    r15
18037f227  sub     rsp, 0x28
18037f22b  mov     rdi, qword ptr [rip + 0xd88d06] ; rva 0x1107f38
18037f232  movabs  r13, 0x8e38e38e38e38e39
18037f23c  mov     rax, qword ptr [rip + 0xd88cfd] ; rva 0x1107f40
18037f243  movabs  r9, 0x38e38e38e38e38e
18037f24d  sub     rax, rdi
18037f250  mov     r15, r8
18037f253  sar     rax, 3
18037f257  mov     rbx, rdx
18037f25a  imul    rax, r13
18037f25e  cmp     rax, r9
18037f261  je      0x18037f467
18037f267  mov     rcx, qword ptr [rip + 0xd88cda] ; rva 0x1107f48
18037f26e  sub     rcx, rdi
; fragment 0x37f271..0x37f461
18037f271  mov     qword ptr [rsp + 0x20], r14
18037f276  sar     rcx, 3
18037f27a  lea     r14, [rax + 1]
18037f27e  imul    rcx, r13
18037f282  mov     rax, r9
18037f285  mov     rdx, rcx
18037f288  shr     rdx, 1
18037f28b  sub     rax, rdx
18037f28e  cmp     rcx, rax
18037f291  ja      0x18037f2ad
18037f293  lea     rax, [rdx + rcx]
18037f297  mov     rcx, r14
18037f29a  cmp     rax, r14
18037f29d  cmovae  rcx, rax
18037f2a1  cmp     rcx, r9
18037f2a4  ja      0x18037f461
18037f2aa  mov     r9, rcx
18037f2ad  mov     qword ptr [rsp + 0x50], rbp
18037f2b2  lea     rax, [r9 + r9*8]
18037f2b6  mov     qword ptr [rsp + 0x58], rsi
18037f2bb  mov     qword ptr [rsp + 0x60], r12
18037f2c0  lea     r12, [rax*8]
18037f2c8  mov     rcx, r12
18037f2cb  call    0x18000fb70
18037f2d0  mov     rsi, rax
18037f2d3  xorps   xmm0, xmm0
18037f2d6  mov     rcx, rbx
18037f2d9  movabs  rax, 0xe38e38e38e38e39
18037f2e3  sub     rcx, rdi
18037f2e6  mov     r8, rsi
18037f2e9  imul    rcx
18037f2ec  xor     eax, eax
18037f2ee  sar     rdx, 2
18037f2f2  mov     rcx, rdx
18037f2f5  shr     rcx, 0x3f
18037f2f9  add     rdx, rcx
18037f2fc  lea     rcx, [rdx + rdx*8]
18037f300  movups  xmmword ptr [rsi + rcx*8], xmm0
18037f304  mov     qword ptr [rsi + rcx*8 + 0x10], rax
18037f309  lea     rbp, [rsi + rcx*8]
18037f30d  mov     qword ptr [rbp + 0x18], rax
18037f311  movups  xmm0, xmmword ptr [r15]
18037f315  movups  xmmword ptr [rbp], xmm0
18037f319  movups  xmm1, xmmword ptr [r15 + 0x10]
18037f31e  xorps   xmm0, xmm0
18037f321  movups  xmmword ptr [rbp + 0x10], xmm1
18037f325  mov     qword ptr [r15 + 0x10], rax
18037f329  mov     qword ptr [r15 + 0x18], 0xf
18037f331  mov     byte ptr [r15], al
18037f334  movups  xmmword ptr [rbp + 0x20], xmm0
18037f338  mov     qword ptr [rbp + 0x30], rax
18037f33c  mov     qword ptr [rbp + 0x38], rax
18037f340  movups  xmm0, xmmword ptr [r15 + 0x20]
18037f345  movups  xmmword ptr [rbp + 0x20], xmm0
18037f349  movups  xmm1, xmmword ptr [r15 + 0x30]
18037f34e  movups  xmmword ptr [rbp + 0x30], xmm1
18037f352  mov     qword ptr [r15 + 0x30], rax
18037f356  mov     qword ptr [r15 + 0x38], 0xf
18037f35e  mov     byte ptr [r15 + 0x20], al
18037f362  mov     eax, dword ptr [r15 + 0x40]
18037f366  mov     dword ptr [rbp + 0x40], eax
18037f369  mov     rdx, qword ptr [rip + 0xd88bd0] ; rva 0x1107f40
18037f370  mov     rcx, qword ptr [rip + 0xd88bc1] ; rva 0x1107f38
18037f377  cmp     rbx, rdx
18037f37a  je      0x18037f392
18037f37c  mov     rdx, rbx
18037f37f  call    0x18026e4d0
18037f384  mov     rdx, qword ptr [rip + 0xd88bb5] ; rva 0x1107f40
18037f38b  lea     r8, [rbp + 0x48]
18037f38f  mov     rcx, rbx
18037f392  call    0x18026e4d0
18037f397  mov     rbx, qword ptr [rip + 0xd88b9a] ; rva 0x1107f38
18037f39e  test    rbx, rbx
18037f3a1  je      0x18037f41e
18037f3a3  mov     rdi, qword ptr [rip + 0xd88b96] ; rva 0x1107f40
18037f3aa  cmp     rbx, rdi
18037f3ad  je      0x18037f3d1
18037f3af  nop     
18037f3b0  lea     rcx, [rbx + 0x20]
18037f3b4  call    0x18000f890
18037f3b9  mov     rcx, rbx
18037f3bc  call    0x18000f890
18037f3c1  add     rbx, 0x48
18037f3c5  cmp     rbx, rdi
18037f3c8  jne     0x18037f3b0
18037f3ca  mov     rbx, qword ptr [rip + 0xd88b67] ; rva 0x1107f38
18037f3d1  mov     rax, qword ptr [rip + 0xd88b70] ; rva 0x1107f48
18037f3d8  sub     rax, rbx
18037f3db  sar     rax, 3
18037f3df  imul    rax, r13
18037f3e3  lea     rax, [rax + rax*8]
18037f3e7  lea     rdx, [rax*8]
18037f3ef  cmp     rdx, 0x1000
18037f3f6  jb      0x18037f416
18037f3f8  mov     rcx, qword ptr [rbx - 8]
18037f3fc  sub     rbx, rcx
18037f3ff  sub     rbx, 8
18037f403  cmp     rbx, 0x1f
18037f407  ja      0x18037f40f
18037f409  add     rdx, 0x27
18037f40d  jmp     0x18037f419
18037f40f  mov     ecx, 5
18037f414  int     0x29
18037f416  mov     rcx, rbx
18037f419  call    0x1804ece80
18037f41e  lea     rcx, [r14 + r14*8]
18037f422  mov     qword ptr [rip + 0xd88b0f], rsi
18037f429  mov     r14, qword ptr [rsp + 0x20]
18037f42e  lea     rdx, [rsi + rcx*8]
18037f432  lea     rcx, [r12 + rsi]
18037f436  mov     qword ptr [rip + 0xd88b03], rdx
18037f43d  mov     r12, qword ptr [rsp + 0x60]
18037f442  mov     rax, rbp
18037f445  mov     rsi, qword ptr [rsp + 0x58]
18037f44a  mov     rbp, qword ptr [rsp + 0x50]
18037f44f  mov     qword ptr [rip + 0xd88af2], rcx
18037f456  add     rsp, 0x28
18037f45a  pop     r15
18037f45c  pop     r13
18037f45e  pop     rdi
18037f45f  pop     rbx
18037f460  ret     
; fragment 0x37f461..0x37f467
18037f461  call    0x18000d840
18037f466  int3    
; fragment 0x37f467..0x37f46d
18037f467  call    0x1800118d0
18037f46c  int3    
