; rva start 0x7ffc0 end 0x80231 size 625 fragments 1
18007ffc0  mov     qword ptr [rsp + 0x10], rbx
18007ffc5  mov     qword ptr [rsp + 0x18], rsi
18007ffca  push    rbp
18007ffcb  push    rdi
18007ffcc  push    r12
18007ffce  push    r14
18007ffd0  push    r15
18007ffd2  lea     rbp, [rsp - 0x37]
18007ffd7  sub     rsp, 0xb0
18007ffde  mov     rax, qword ptr [rip + 0x89951b] ; rva 0x919500
18007ffe5  xor     rax, rsp
18007ffe8  mov     qword ptr [rbp + 0x27], rax
18007ffec  mov     rbx, rcx
18007ffef  call    0x18007ebb0
18007fff4  mov     rdi, rax
18007fff7  test    rax, rax
18007fffa  jne     0x18008000b
18007fffc  lea     rdx, [rip + 0x664f55] ; rva 0x6e4f58
180080003  mov     rcx, rbx
180080006  call    0x180484c10
18008000b  mov     edx, 2
180080010  mov     r8d, 5
180080016  mov     rcx, rbx
180080019  call    0x18047e240
18008001e  xor     r12d, r12d
180080021  mov     qword ptr [rbp - 0x39], r12
180080025  mov     qword ptr [rbp - 0x31], r12
180080029  mov     qword ptr [rbp - 0x29], r12
18008002d  mov     qword ptr [rbp - 0x21], r12
180080031  mov     esi, 1
180080036  mov     dword ptr [rbp - 0x19], esi
180080039  xorps   xmm0, xmm0
18008003c  movups  xmmword ptr [rbp - 0x11], xmm0
180080040  mov     qword ptr [rbp - 1], r12
180080044  mov     qword ptr [rbp + 7], r12
180080048  mov     qword ptr [rbp - 1], r12
18008004c  mov     qword ptr [rbp + 7], 0xf
180080054  mov     byte ptr [rbp - 0x11], r12b
180080058  mov     qword ptr [rbp + 0xf], r12
18008005c  movdqa  xmmword ptr [rbp + 0x17], xmm0
180080061  mov     dword ptr [rbp - 0x39], 2
180080068  mov     edx, 2
18008006d  mov     rcx, rbx
180080070  call    0x18047f0e0
180080075  mov     r15, rax
180080078  mov     eax, 0x100
18008007d  cmp     r15d, eax
180080080  cmovg   r15d, eax
180080084  mov     r14d, esi
180080087  cmp     r15d, esi
18008008a  jl      0x1800800e8
18008008c  nop     dword ptr [rax]
180080090  mov     r8d, r14d
180080093  mov     edx, 2
180080098  mov     rcx, rbx
18008009b  call    0x18047f6f0
1800800a0  mov     rcx, rbx
1800800a3  call    0x18047ed40
1800800a8  mov     r8d, eax
1800800ab  mov     rdx, rbx
1800800ae  lea     rcx, [rbp - 0x49]
1800800b2  call    0x180063d70
1800800b7  movsd   xmm0, qword ptr [rax]
1800800bb  movsd   qword ptr [rbp - 0x59], xmm0
1800800c0  mov     eax, dword ptr [rax + 8]
1800800c3  mov     dword ptr [rbp - 0x51], eax
1800800c6  lea     rdx, [rbp - 0x59]
1800800ca  lea     rcx, [rbp + 0xf]
1800800ce  call    0x180081aa0
1800800d3  mov     edx, 0xfffffffe
1800800d8  mov     rcx, rbx
1800800db  call    0x18047fb50
1800800e0  inc     r14d
1800800e3  cmp     r14d, r15d
1800800e6  jle     0x180080090
1800800e8  mov     rax, qword ptr [rbp + 0x17]
1800800ec  sub     rax, qword ptr [rbp + 0xf]
1800800f0  sar     rax, 2
1800800f4  movabs  rcx, 0xaaaaaaaaaaaaaaab
1800800fe  imul    rax, rcx
180080102  cmp     rax, 2
180080106  jae     0x18008011e
180080108  lea     rdx, [rip + 0x664f19] ; rva 0x6e5028
18008010f  mov     rcx, rbx
180080112  call    0x180484c10
180080117  mov     esi, eax
180080119  jmp     0x1800801f3
18008011e  mov     r9, qword ptr [rdi + 0x58]
180080122  cmp     r9, qword ptr [rdi + 0x60]
180080126  je      0x1800801d8
18008012c  mov     qword ptr [rbp - 0x59], r9
180080130  mov     eax, dword ptr [rbp - 0x39]
180080133  mov     dword ptr [r9], eax
180080136  mov     eax, dword ptr [rbp - 0x35]
180080139  mov     dword ptr [r9 + 4], eax
18008013d  movss   xmm0, dword ptr [rbp - 0x31]
180080142  movss   dword ptr [r9 + 8], xmm0
180080148  movss   xmm1, dword ptr [rbp - 0x2d]
18008014d  movss   dword ptr [r9 + 0xc], xmm1
180080153  movss   xmm0, dword ptr [rbp - 0x29]
180080158  movss   dword ptr [r9 + 0x10], xmm0
18008015e  mov     rax, qword ptr [rbp - 0x21]
180080162  mov     qword ptr [r9 + 0x18], rax
180080166  mov     eax, dword ptr [rbp - 0x19]
180080169  mov     dword ptr [r9 + 0x20], eax
18008016d  xorps   xmm0, xmm0
180080170  movups  xmmword ptr [r9 + 0x28], xmm0
180080175  mov     qword ptr [r9 + 0x38], r12
180080179  mov     qword ptr [r9 + 0x40], r12
18008017d  mov     rax, qword ptr [rbp - 0x11]
180080181  mov     qword ptr [r9 + 0x28], rax
180080185  mov     rax, qword ptr [rbp - 9]
180080189  mov     qword ptr [r9 + 0x30], rax
18008018d  mov     rax, qword ptr [rbp - 1]
180080191  mov     qword ptr [r9 + 0x38], rax
180080195  mov     rax, qword ptr [rbp + 7]
180080199  mov     qword ptr [r9 + 0x40], rax
18008019d  mov     qword ptr [rbp - 1], r12
1800801a1  mov     qword ptr [rbp + 7], 0xf
1800801a9  mov     byte ptr [rbp - 0x11], 0
1800801ad  mov     rdx, qword ptr [rbp + 0x1f]
1800801b1  mov     qword ptr [rbp + 0x1f], r12
1800801b5  mov     rcx, qword ptr [rbp + 0x17]
1800801b9  mov     qword ptr [rbp + 0x17], r12
1800801bd  mov     rax, qword ptr [rbp + 0xf]
1800801c1  mov     qword ptr [rbp + 0xf], r12
1800801c5  mov     qword ptr [r9 + 0x48], rax
1800801c9  mov     qword ptr [r9 + 0x50], rcx
1800801cd  mov     qword ptr [r9 + 0x58], rdx
1800801d1  add     qword ptr [rdi + 0x58], 0x60
1800801d6  jmp     0x1800801e8
1800801d8  lea     rcx, [rdi + 0x50]
1800801dc  lea     r8, [rbp - 0x39]
1800801e0  mov     rdx, r9
1800801e3  call    0x1800822d0
1800801e8  mov     edx, esi
1800801ea  mov     rcx, rbx
1800801ed  call    0x18047f610
1800801f2  nop     
1800801f3  lea     rcx, [rbp + 0xf]
1800801f7  call    0x180011610
1800801fc  nop     
1800801fd  lea     rcx, [rbp - 0x11]
180080201  call    0x18000f890
180080206  nop     
180080207  mov     eax, esi
180080209  mov     rcx, qword ptr [rbp + 0x27]
18008020d  xor     rcx, rsp
180080210  call    0x1804eca80
180080215  lea     r11, [rsp + 0xb0]
18008021d  mov     rbx, qword ptr [r11 + 0x38]
180080221  mov     rsi, qword ptr [r11 + 0x40]
180080225  mov     rsp, r11
180080228  pop     r15
18008022a  pop     r14
18008022c  pop     r12
18008022e  pop     rdi
18008022f  pop     rbp
180080230  ret     
