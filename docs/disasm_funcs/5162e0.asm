; rva start 0x5162e0 end 0x516386 size 166 fragments 1
1805162e0  push    rbp
1805162e2  mov     rbp, rsp
1805162e5  sub     rsp, 0x70
1805162e9  mov     rax, qword ptr [rip + 0x403210] ; rva 0x919500
1805162f0  xor     rax, rsp
1805162f3  mov     qword ptr [rbp - 8], rax
1805162f7  mov     qword ptr [rbp - 0x30], rcx
1805162fb  test    ecx, ecx
1805162fd  jne     0x18051630c
1805162ff  shr     rcx, 0x20
180516303  test    ecx, ecx
180516305  jne     0x18051630c
180516307  mov     rax, rdx
18051630a  jmp     0x180516374
18051630c  xorps   xmm0, xmm0
18051630f  lea     rdx, [rbp - 0x18]
180516313  xorps   xmm1, xmm1
180516316  lea     rcx, [rbp - 0x30]
18051631a  movups  xmmword ptr [rbp - 0x18], xmm0
18051631e  movups  xmmword ptr [rbp - 0x28], xmm1
180516322  call    qword ptr [rip + 0x54df8] ; rva 0x56b120
180516328  test    eax, eax
18051632a  je      0x180516370
18051632c  lea     r8, [rbp - 0x28]
180516330  xor     ecx, ecx
180516332  lea     rdx, [rbp - 0x18]
180516336  call    qword ptr [rip + 0x54dec] ; rva 0x56b128
18051633c  test    eax, eax
18051633e  je      0x180516370
180516340  or      dword ptr [rsp + 0x30], 0xffffffff
180516345  movzx   eax, word ptr [rbp - 0x1c]
180516349  movzx   r10d, word ptr [rbp - 0x1e]
18051634e  movzx   r9d, word ptr [rbp - 0x20]
180516353  movzx   r8d, word ptr [rbp - 0x22]
180516358  movzx   edx, word ptr [rbp - 0x26]
18051635c  movzx   ecx, word ptr [rbp - 0x28]
180516360  mov     dword ptr [rsp + 0x28], eax
180516364  mov     dword ptr [rsp + 0x20], r10d
180516369  call    0x18052fa14
18051636e  jmp     0x180516374
180516370  or      rax, 0xffffffffffffffff
180516374  mov     rcx, qword ptr [rbp - 8]
180516378  xor     rcx, rsp
18051637b  call    0x1804eca80
180516380  add     rsp, 0x70
180516384  pop     rbp
180516385  ret     
