; rva start 0x2046e3 end 0x2047bb size 216
1802046e3  mov     qword ptr [rsp + 0xc8], r15
1802046eb  mov     r15d, 1
1802046f1  movaps  xmmword ptr [rsp + 0x60], xmm9
1802046f7  movaps  xmmword ptr [rsp + 0x50], xmm10
1802046fd  movaps  xmmword ptr [rsp + 0x40], xmm11
180204703  mov     dword ptr [rdi], r15d
180204706  test    eax, eax
180204708  je      0x180204743
18020470a  lea     rcx, [rax + rbp]
18020470e  call    0x18000f3a0
180204713  test    rax, rax
180204716  je      0x180204743
180204718  mov     ecx, dword ptr [rip + 0xa9c232] ; rva 0xca0950
18020471e  test    ecx, ecx
180204720  je      0x180204743
180204722  lea     rdx, [rax + rcx]
180204726  lea     rcx, [rsp + 0x20]
18020472b  call    0x1800111b0
180204730  movss   xmm10, dword ptr [rax]
180204735  movss   xmm9, dword ptr [rax + 4]
18020473b  movss   xmm11, dword ptr [rax + 8]
180204741  jmp     0x18020474f
180204743  xorps   xmm10, xmm10
180204747  xorps   xmm9, xmm9
18020474b  xorps   xmm11, xmm11
18020474f  mov     rax, qword ptr [rip + 0xae6e32] ; rva 0xceb588
180204756  test    rax, rax
180204759  je      0x180204874
18020475f  lea     rcx, [rsp + 0xc0]
180204767  mov     qword ptr [rsp + 0xc0], rax
18020476f  call    0x1803a0710
180204774  test    rax, rax
180204777  je      0x180204874
18020477d  lea     rdx, [rip + 0x501214] ; rva 0x705998
180204784  mov     rcx, rax
180204787  call    0x180540d40
18020478c  test    eax, eax
18020478e  jne     0x180204874
180204794  mov     eax, dword ptr [rip + 0xae6d92] ; rva 0xceb52c
18020479a  test    eax, eax
18020479c  je      0x180204874
1802047a2  cmp     dword ptr [rip + 0xae6d87], 0
1802047a9  je      0x180204874
1802047af  mov     rbx, qword ptr [rip + 0xae6dd2] ; rva 0xceb588
1802047b6  lea     rcx, [rsp + 0x20]
