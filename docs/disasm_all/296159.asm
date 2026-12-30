; rva start 0x296159 end 0x2964a0 size 839
180296159  movaps  xmmword ptr [rsp + 0xd90], xmm7
180296161  call    qword ptr [rip + 0x2d5021] ; rva 0x56b188
180296167  add     rax, 0x1f4
18029616d  mov     qword ptr [rip + 0xa668d4], rax
180296174  mov     eax, dword ptr [rip + 0xa684da] ; rva 0xcfe654
18029617a  test    eax, eax
18029617c  jne     0x18029618f
18029617e  mov     eax, dword ptr [rip + 0xa684b8] ; rva 0xcfe63c
180296184  test    eax, eax
180296186  je      0x1802961a7
180296188  add     eax, 8
18029618b  test    eax, eax
18029618d  je      0x1802961a7
18029618f  test    r14, r14
180296192  je      0x1802961a7
180296194  mov     ecx, eax
180296196  lea     rdx, [rsp + 0x60]
18029619b  add     rcx, r14
18029619e  mov     dword ptr [rsp + 0x60], edi
1802961a2  call    0x180013280
1802961a7  mov     ecx, dword ptr [rip + 0xa68427] ; rva 0xcfe5d4
1802961ad  lea     rdx, [rsp + 0x60]
1802961b2  movzx   eax, word ptr [rbp + 0xae0]
1802961b9  add     rcx, r14
1802961bc  mov     word ptr [rsp + 0x60], ax
1802961c1  call    0x180066890
1802961c6  mov     ecx, dword ptr [rip + 0xa6840c] ; rva 0xcfe5d8
1802961cc  lea     rdx, [rip + 0x3ba0bd] ; rva 0x650290
1802961d3  add     rcx, r14
1802961d6  call    0x1800239d0
1802961db  mov     ecx, dword ptr [rip + 0xa683fb] ; rva 0xcfe5dc
1802961e1  lea     rdx, [rsp + 0x60]
1802961e6  add     rcx, r14
1802961e9  mov     dword ptr [rsp + 0x60], 0xf0000000
1802961f1  call    0x180013280
1802961f6  mov     ecx, dword ptr [rip + 0xa683e4] ; rva 0xcfe5e0
1802961fc  lea     rdx, [rsp + 0x60]
180296201  add     rcx, r14
180296204  mov     dword ptr [rsp + 0x60], 0x10
18029620c  call    0x180013280
180296211  mov     rax, qword ptr [rsp + 0x68]
180296216  mov     ecx, dword ptr [rip + 0xa6841c] ; rva 0xcfe638
18029621c  add     rcx, qword ptr [rax]
18029621f  call    0x18000f3a0
180296224  mov     ecx, dword ptr [rip + 0xa683ba] ; rva 0xcfe5e4
18029622a  lea     rdx, [rsp + 0x60]
18029622f  add     rcx, r14
180296232  mov     dword ptr [rsp + 0x60], eax
180296236  call    0x180013280
18029623b  mov     ecx, dword ptr [rip + 0xa683b3] ; rva 0xcfe5f4
180296241  lea     rdx, [rsp + 0x60]
180296246  add     rcx, r14
180296249  mov     byte ptr [rsp + 0x60], 1
18029624e  call    0x1800233d0
180296253  mov     ecx, dword ptr [rip + 0xa6838f] ; rva 0xcfe5e8
180296259  lea     rdx, [rsp + 0x60]
18029625e  add     rcx, r14
180296261  mov     byte ptr [rsp + 0x60], 1
180296266  call    0x1800233d0
18029626b  mov     ecx, dword ptr [rip + 0xa68387] ; rva 0xcfe5f8
180296271  lea     rdx, [rsp + 0x60]
180296276  add     rcx, r14
180296279  mov     byte ptr [rsp + 0x60], 1
18029627e  call    0x1800233d0
180296283  mov     ecx, dword ptr [rip + 0xa68363] ; rva 0xcfe5ec
180296289  lea     rdx, [rip + 0x3b9fdc] ; rva 0x65026c
180296290  add     rcx, r14
180296293  call    0x180013280
180296298  movd    xmm2, dword ptr [rbp + 0xae8]
1802962a0  mov     rcx, r14
1802962a3  mov     rdx, qword ptr [rip + 0x3b9f8e] ; rva 0x650238
1802962aa  cvtdq2ps xmm2, xmm2
1802962ad  call    0x180290880
1802962b2  movd    xmm2, dword ptr [rbp + 0xaf0]
1802962ba  mov     rcx, r14
1802962bd  mov     rdx, qword ptr [rip + 0x3b9f7c] ; rva 0x650240
1802962c4  cvtdq2ps xmm2, xmm2
1802962c7  call    0x180290880
1802962cc  movss   xmm0, dword ptr [rbp + 0xaec]
1802962d4  lea     rax, [rbp + 0xaec]
1802962db  xorps   xmm7, xmm7
1802962de  mov     dword ptr [rsp + 0x68], 0x3f800000
1802962e6  comiss  xmm7, xmm0
1802962e9  lea     rcx, [rsp + 0x60]
1802962ee  mov     dword ptr [rsp + 0x60], 0
1802962f6  lea     rdx, [rip + 0x45be33] ; rva 0x6f2130
1802962fd  cmovbe  rcx, rax
180296301  lea     rax, [rsp + 0x68]
180296306  comiss  xmm0, dword ptr [rip + 0x61603f] ; rva 0x8ac34c
18029630d  cmovbe  rax, rcx
180296311  mov     rcx, r14
180296314  movss   xmm2, dword ptr [rax]
180296318  call    0x180290880
18029631d  mov     eax, dword ptr [rip + 0xa682cd] ; rva 0xcfe5f0
180296323  test    eax, eax
180296325  je      0x180296386
180296327  test    r14, r14
18029632a  je      0x180296386
18029632c  lea     rcx, [rbp + 0xafc]
180296333  lea     r12, [r14 + rax]
180296337  call    0x180540dc0
18029633c  mov     rdi, rax
18029633f  mov     eax, 0xa0
180296344  cmp     rdi, rax
180296347  cmova   rdi, rax
18029634b  xor     ebx, ebx
18029634d  test    rdi, rdi
180296350  je      0x18029636d
180296352  lea     rdx, [rbp + 0xafc]
180296359  add     rdx, rbx
18029635c  lea     rcx, [rbx + r12]
180296360  call    0x1800233d0
180296365  inc     rbx
180296368  cmp     rbx, rdi
18029636b  jb      0x180296352
18029636d  lea     rcx, [rdi + r12]
180296371  mov     byte ptr [rsp + 0x60], 0
180296376  lea     rdx, [rsp + 0x60]
18029637b  call    0x1800233d0
180296380  mov     r12d, 0xffffffff
180296386  mov     eax, dword ptr [rip + 0xa682cc] ; rva 0xcfe658
18029638c  test    eax, eax
18029638e  je      0x1802963a5
180296390  mov     rdx, qword ptr [r13]
180296394  test    rdx, rdx
180296397  je      0x1802963a5
180296399  lea     rcx, [rdx + rax]
18029639d  call    0x180011200
1802963a2  mov     r12d, eax
1802963a5  lea     rdx, [rbp + 0xae0]
1802963ac  mov     rcx, r14
1802963af  call    0x180294c70
1802963b4  mov     ecx, dword ptr [rip + 0xa6822a] ; rva 0xcfe5e4
1802963ba  movzx   ebx, al
1802963bd  add     rcx, r14
1802963c0  call    0x180011200
1802963c5  mov     ecx, dword ptr [rip + 0xa6820d] ; rva 0xcfe5d8
1802963cb  mov     edi, eax
1802963cd  add     rcx, r14
1802963d0  call    0x18000f3a0
1802963d5  movss   xmm0, dword ptr [rbp + 0xaec]
1802963dd  lea     rcx, [rbp + 0xaec]
1802963e4  mov     rdx, qword ptr [rsp + 0x70]
1802963e9  lea     r9, [rsp + 0x68]
1802963ee  comiss  xmm7, xmm0
1802963f1  mov     dword ptr [rsp + 0x50], r12d
1802963f6  lea     r8, [rip + 0x4aa233] ; rva 0x740630
1802963fd  mov     dword ptr [rsp + 0x60], 0x3f800000
180296405  mov     dword ptr [rsp + 0x68], 0
18029640d  cmovbe  r9, rcx
180296411  test    bl, bl
180296413  lea     rcx, [rip + 0x4aa22e] ; rva 0x740648
18029641a  cmovne  r8, rcx
18029641e  lea     rcx, [rsp + 0x60]
180296423  comiss  xmm0, dword ptr [rip + 0x615f22] ; rva 0x8ac34c
18029642a  cmovbe  rcx, r9
18029642e  mov     r9d, dword ptr [rbp + 0xae8]
180296435  movss   xmm0, dword ptr [rcx]
180296439  lea     rcx, [rbp + 0xafc]
180296440  mov     qword ptr [rsp + 0x48], rcx
180296445  lea     rcx, [rip + 0x4aa114] ; rva 0x740560
18029644c  mov     qword ptr [rsp + 0x40], r8
180296451  mov     r8d, dword ptr [rbp + 0xae0]
180296458  mov     dword ptr [rsp + 0x38], edi
18029645c  mov     qword ptr [rsp + 0x30], rax
180296461  mov     eax, dword ptr [rbp + 0xaf0]
180296467  cvtps2pd xmm0, xmm0
18029646a  movsd   qword ptr [rsp + 0x28], xmm0
180296470  mov     dword ptr [rsp + 0x20], eax
180296474  call    0x18028fbf0
180296479  movaps  xmm7, xmmword ptr [rsp + 0xd90]
180296481  lea     rax, [rbp + 0xae0]
180296488  mov     byte ptr [rip + 0xa39dc8], 1
18029648f  mov     byte ptr [rip + 0xa39dbf], 1
180296496  nop     word ptr [rax + rax]
