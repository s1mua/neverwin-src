; rva start 0x24591e end 0x245a81 size 355
18024591e  mov     qword ptr [rsp + 0x1d0], r15
180245926  call    0x18000f3a0
18024592b  mov     r15, rax
18024592e  lea     rcx, [rax - 0x10000]
180245935  cmp     rcx, r13
180245938  ja      0x180245a79
18024593e  xorps   xmm0, xmm0
180245941  mov     edi, r12d
180245944  movups  xmmword ptr [rbp - 0x70], xmm0
180245948  movups  xmmword ptr [rbp - 0x60], xmm0
18024594c  movups  xmmword ptr [rbp - 0x50], xmm0
180245950  movups  xmmword ptr [rbp - 0x40], xmm0
180245954  lea     rcx, [rdi + r15]
180245958  call    0x180011220
18024595d  mov     byte ptr [rbp + rdi - 0x70], al
180245961  test    al, al
180245963  je      0x180245975
180245965  mov     rax, rdi
180245968  inc     rdi
18024596b  add     rax, 2
18024596f  cmp     rax, 0x40
180245973  jb      0x180245954
180245975  lea     rdx, [rip + 0x4f591c] ; rva 0x73b298
18024597c  lea     rcx, [rbp - 0x70]
180245980  call    0x1804ef120
180245985  test    rax, rax
180245988  jne     0x1802459a3
18024598a  lea     rdx, [rip + 0x4f57df] ; rva 0x73b170
180245991  lea     rcx, [rbp - 0x70]
180245995  call    0x1804ef120
18024599a  test    rax, rax
18024599d  je      0x180245a79
1802459a3  lea     r8, [r14 + 0x20]
1802459a7  lea     rdx, [rbp - 0x80]
1802459ab  lea     rcx, [rip + 0xa5b78e] ; rva 0xca1140
1802459b2  call    0x18025c4d0
1802459b7  cmp     byte ptr [rbp - 0x78], r12b
1802459bb  je      0x180245a79
1802459c1  mov     rax, qword ptr [r14 + 0x20]
1802459c5  lea     rcx, [rsp + 0x60]
1802459ca  mov     qword ptr [rsp + 0x60], rax
1802459cf  call    0x1803a0710
1802459d4  mov     ecx, dword ptr [rip + 0x71bf8e] ; rva 0x961968
1802459da  mov     rdi, rax
1802459dd  add     rcx, qword ptr [r14 + 0x20]
1802459e1  call    0x18000f3a0
1802459e6  test    rax, rax
1802459e9  je      0x1802459fd
1802459eb  lea     rcx, [rax + 0x11]
1802459ef  call    0x180011220
1802459f4  mov     ecx, 1
1802459f9  test    al, 0x40
1802459fb  jne     0x180245a00
1802459fd  mov     ecx, r12d
180245a00  movzx   eax, byte ptr [rbx + 0x130]
180245a07  lea     r8, [rip + 0x49a1a6] ; rva 0x6dfbb4
180245a0e  movss   xmm0, dword ptr [r14 + 0xc]
180245a14  lea     rdx, [rbp - 0x70]
180245a18  movss   xmm3, dword ptr [r14 + 4]
180245a1e  test    rdi, rdi
180245a21  movss   xmm1, dword ptr [r14 + 8]
180245a27  mov     dword ptr [rsp + 0x50], ecx
180245a2b  cmovne  r8, rdi
180245a2f  mov     dword ptr [rsp + 0x48], eax
180245a33  lea     rcx, [rip + 0x4f5746] ; rva 0x73b180
180245a3a  mov     rax, qword ptr [rbx + 0x120]
180245a41  mov     qword ptr [rsp + 0x40], rax
180245a46  mov     rax, qword ptr [rbx + 0x118]
180245a4d  mov     qword ptr [rsp + 0x38], rax
180245a52  mov     eax, dword ptr [r14 + 0x28]
180245a56  mov     dword ptr [rsp + 0x30], eax
180245a5a  cvtps2pd xmm0, xmm0
180245a5d  cvtps2pd xmm3, xmm3
180245a60  cvtps2pd xmm1, xmm1
180245a63  movsd   qword ptr [rsp + 0x28], xmm0
180245a69  movq    r9, xmm3
180245a6e  movsd   qword ptr [rsp + 0x20], xmm1
180245a74  call    0x1802b2560
180245a79  mov     r15, qword ptr [rsp + 0x1d0]
