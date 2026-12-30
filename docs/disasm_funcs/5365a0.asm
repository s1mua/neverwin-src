; rva start 0x5365a0 end 0x53676e size 462 fragments 1
1805365a0  mov     qword ptr [rsp + 8], rbx
1805365a5  mov     qword ptr [rsp + 0x20], r9
1805365aa  push    rdi
1805365ab  sub     rsp, 0x40
1805365af  mov     rdi, r9
1805365b2  mov     rbx, r8
1805365b5  mov     ecx, dword ptr [rdx]
1805365b7  call    0x180520750
1805365bc  nop     
1805365bd  mov     rax, qword ptr [rbx]
1805365c0  mov     rcx, qword ptr [rax]
1805365c3  mov     rax, qword ptr [rcx + 0x88]
1805365ca  add     rax, 0x18
1805365ce  mov     qword ptr [rsp + 0x58], rax
1805365d3  mov     rcx, qword ptr [rip + 0x76999e] ; rva 0xc9ff78
1805365da  mov     qword ptr [rsp + 0x20], rcx
1805365df  test    rcx, rcx
1805365e2  je      0x180536653
1805365e4  test    rax, rax
1805365e7  je      0x180536646
1805365e9  mov     r8d, 2
1805365ef  mov     r9d, r8d
1805365f2  lea     edx, [r8 + 0x7e]
1805365f6  movups  xmm0, xmmword ptr [rax]
1805365f9  movups  xmmword ptr [rcx], xmm0
1805365fc  movups  xmm1, xmmword ptr [rax + 0x10]
180536600  movups  xmmword ptr [rcx + 0x10], xmm1
180536604  movups  xmm0, xmmword ptr [rax + 0x20]
180536608  movups  xmmword ptr [rcx + 0x20], xmm0
18053660c  movups  xmm1, xmmword ptr [rax + 0x30]
180536610  movups  xmmword ptr [rcx + 0x30], xmm1
180536614  movups  xmm0, xmmword ptr [rax + 0x40]
180536618  movups  xmmword ptr [rcx + 0x40], xmm0
18053661c  movups  xmm1, xmmword ptr [rax + 0x50]
180536620  movups  xmmword ptr [rcx + 0x50], xmm1
180536624  movups  xmm0, xmmword ptr [rax + 0x60]
180536628  movups  xmmword ptr [rcx + 0x60], xmm0
18053662c  add     rcx, rdx
18053662f  movups  xmm1, xmmword ptr [rax + 0x70]
180536633  movups  xmmword ptr [rcx - 0x10], xmm1
180536637  add     rax, rdx
18053663a  sub     r9, 1
18053663e  jne     0x1805365f6
180536640  mov     al, byte ptr [rax]
180536642  mov     byte ptr [rcx], al
180536644  jmp     0x18053666d
180536646  xor     edx, edx
180536648  mov     r8d, 0x101
18053664e  call    0x180540170
180536653  call    0x18051bfb0
180536658  mov     dword ptr [rax], 0x16
18053665e  call    0x180527740
180536663  mov     r8d, 2
180536669  lea     edx, [r8 + 0x7e]
18053666d  mov     rax, qword ptr [rbx]
180536670  mov     rcx, qword ptr [rax]
180536673  mov     rax, qword ptr [rcx + 0x88]
18053667a  add     rax, 0x119
180536680  mov     qword ptr [rsp + 0x28], rax
180536685  mov     rcx, qword ptr [rip + 0x7698f4] ; rva 0xc9ff80
18053668c  mov     qword ptr [rsp + 0x30], rcx
180536691  test    rcx, rcx
180536694  je      0x1805366f4
180536696  test    rax, rax
180536699  je      0x1805366e7
18053669b  movups  xmm0, xmmword ptr [rax]
18053669e  movups  xmmword ptr [rcx], xmm0
1805366a1  movups  xmm1, xmmword ptr [rax + 0x10]
1805366a5  movups  xmmword ptr [rcx + 0x10], xmm1
1805366a9  movups  xmm0, xmmword ptr [rax + 0x20]
1805366ad  movups  xmmword ptr [rcx + 0x20], xmm0
1805366b1  movups  xmm1, xmmword ptr [rax + 0x30]
1805366b5  movups  xmmword ptr [rcx + 0x30], xmm1
1805366b9  movups  xmm0, xmmword ptr [rax + 0x40]
1805366bd  movups  xmmword ptr [rcx + 0x40], xmm0
1805366c1  movups  xmm1, xmmword ptr [rax + 0x50]
1805366c5  movups  xmmword ptr [rcx + 0x50], xmm1
1805366c9  movups  xmm0, xmmword ptr [rax + 0x60]
1805366cd  movups  xmmword ptr [rcx + 0x60], xmm0
1805366d1  add     rcx, rdx
1805366d4  movups  xmm1, xmmword ptr [rax + 0x70]
1805366d8  movups  xmmword ptr [rcx - 0x10], xmm1
1805366dc  add     rax, rdx
1805366df  sub     r8, 1
1805366e3  jne     0x18053669b
1805366e5  jmp     0x180536704
1805366e7  xor     edx, edx
1805366e9  mov     r8d, 0x100
1805366ef  call    0x180540170
1805366f4  call    0x18051bfb0
1805366f9  mov     dword ptr [rax], 0x16
1805366ff  call    0x180527740
180536704  mov     rax, qword ptr [rbx + 8]
180536708  mov     rcx, qword ptr [rax]
18053670b  mov     rdx, qword ptr [rcx]
18053670e  or      eax, 0xffffffff
180536711  lock xadd dword ptr [rdx], eax
180536715  cmp     eax, 1
180536718  jne     0x180536735
18053671a  mov     rax, qword ptr [rbx + 8]
18053671e  mov     rcx, qword ptr [rax]
180536721  lea     rax, [rip + 0x3e34c8] ; rva 0x919bf0
180536728  cmp     qword ptr [rcx], rax
18053672b  je      0x180536735
18053672d  mov     rcx, qword ptr [rcx]
180536730  call    0x1805277b0
180536735  mov     rax, qword ptr [rbx]
180536738  mov     rdx, qword ptr [rax]
18053673b  mov     rax, qword ptr [rbx + 8]
18053673f  mov     rcx, qword ptr [rax]
180536742  mov     rax, qword ptr [rdx + 0x88]
180536749  mov     qword ptr [rcx], rax
18053674c  mov     rax, qword ptr [rbx]
18053674f  mov     rcx, qword ptr [rax]
180536752  mov     rax, qword ptr [rcx + 0x88]
180536759  lock inc dword ptr [rax]
18053675c  mov     ecx, dword ptr [rdi]
18053675e  call    0x1805207a4
180536763  mov     rbx, qword ptr [rsp + 0x50]
180536768  add     rsp, 0x40
18053676c  pop     rdi
18053676d  ret     
