; rva start 0x2bff20 end 0x2c03d3 size 1203 fragments 1
1802bff20  mov     rax, rsp
1802bff23  mov     dword ptr [rax + 0x20], r9d
1802bff27  push    rbp
1802bff28  push    rbx
1802bff29  push    rsi
1802bff2a  push    rdi
1802bff2b  push    r12
1802bff2d  push    r13
1802bff2f  push    r14
1802bff31  push    r15
1802bff33  lea     rbp, [rsp - 0x68]
1802bff38  sub     rsp, 0x168
1802bff3f  movaps  xmmword ptr [rax - 0x58], xmm6
1802bff43  movaps  xmmword ptr [rax - 0x68], xmm7
1802bff47  movaps  xmmword ptr [rax - 0x78], xmm8
1802bff4c  movaps  xmmword ptr [rax - 0x88], xmm9
1802bff54  movaps  xmmword ptr [rax - 0x98], xmm10
1802bff5c  mov     rax, qword ptr [rip + 0x65959d] ; rva 0x919500
1802bff63  xor     rax, rsp
1802bff66  mov     qword ptr [rbp], rax
1802bff6a  mov     r13, rdx
1802bff6d  mov     qword ptr [rsp + 0x50], rcx
1802bff72  mov     qword ptr [rsp + 0x58], r8
1802bff77  mov     rcx, rdx
1802bff7a  call    0x1802bfa60
1802bff7f  mov     rcx, r13
1802bff82  call    0x1800fbe90
1802bff87  mov     r14, rax
1802bff8a  test    rax, rax
1802bff8d  je      0x1802c0396
1802bff93  mov     eax, dword ptr [rbp + 0xc8]
1802bff99  test    eax, eax
1802bff9b  jle     0x1802c0396
1802bffa1  mov     dword ptr [rsp + 0x30], eax
1802bffa5  mov     rcx, qword ptr [rsp + 0x58]
1802bffaa  mov     qword ptr [rsp + 0x28], rcx
1802bffaf  mov     byte ptr [rsp + 0x20], 0
1802bffb4  xor     r9d, r9d
1802bffb7  mov     r8d, 3
1802bffbd  mov     rdx, r14
1802bffc0  mov     rcx, qword ptr [rsp + 0x50]
1802bffc5  call    0x180313700
1802bffca  mov     r9, r14
1802bffcd  movzx   r8d, byte ptr [rbp + 0xd8]
1802bffd5  lea     rcx, [rip + 0x49c3f4] ; rva 0x75c3d0
1802bffdc  call    0x1802bce80
1802bffe1  test    al, al
1802bffe3  je      0x1802c0396
1802bffe9  xorps   xmm0, xmm0
1802bffec  movups  xmmword ptr [rbp - 0x80], xmm0
1802bfff0  movups  xmmword ptr [rbp - 0x70], xmm0
1802bfff4  movups  xmmword ptr [rbp - 0x60], xmm0
1802bfff8  movups  xmmword ptr [rbp - 0x50], xmm0
1802bfffc  movups  xmmword ptr [rbp - 0x40], xmm0
1802c0000  movups  xmmword ptr [rbp - 0x30], xmm0
1802c0004  movups  xmmword ptr [rbp - 0x20], xmm0
1802c0008  movups  xmmword ptr [rbp - 0x10], xmm0
1802c000c  xor     edi, edi
1802c000e  lea     rbx, [rip + 0x69d51b] ; rva 0x95d530
1802c0015  lea     rsi, [rip + 0x6a0e14] ; rva 0x960e30
1802c001c  nop     dword ptr [rax]
1802c0020  cmp     byte ptr [rbx], 0
1802c0023  je      0x1802c0065
1802c0025  mov     rcx, rbx
1802c0028  call    0x180540dc0
1802c002d  mov     r8, qword ptr [r14 + 0x10]
1802c0031  cmp     qword ptr [r14 + 0x18], 0xf
1802c0036  jbe     0x1802c003d
1802c0038  mov     rcx, qword ptr [r14]
1802c003b  jmp     0x1802c0040
1802c003d  mov     rcx, r14
1802c0040  cmp     r8, rax
1802c0043  jne     0x1802c0065
1802c0045  test    r8, r8
1802c0048  je      0x1802c0056
1802c004a  mov     rdx, rbx
1802c004d  call    0x180540bc0
1802c0052  test    eax, eax
1802c0054  jne     0x1802c0065
1802c0056  cmp     edi, 0x10
1802c0059  jge     0x1802c0063
1802c005b  movsxd  rax, edi
1802c005e  mov     qword ptr [rbp + rax*8 - 0x80], rbx
1802c0063  inc     edi
1802c0065  add     rbx, 0xe4
1802c006c  cmp     rbx, rsi
1802c006f  jne     0x1802c0020
1802c0071  mov     eax, 0x10
1802c0076  cmp     edi, eax
1802c0078  cmovg   edi, eax
1802c007b  xor     r12b, r12b
1802c007e  xorps   xmm7, xmm7
1802c0081  xorps   xmm6, xmm6
1802c0084  xor     r15d, r15d
1802c0087  movss   xmm9, dword ptr [rip + 0x5ec75c] ; rva 0x8ac7ec
1802c0090  movss   xmm10, dword ptr [rip + 0x5ec15b] ; rva 0x8ac1f4
1802c0099  test    edi, edi
1802c009b  jle     0x1802c01f4
1802c00a1  mov     rsi, qword ptr [rbp + r15*8 - 0x80]
1802c00a6  test    rsi, rsi
1802c00a9  je      0x1802c00de
1802c00ab  mov     rax, qword ptr [rip + 0xa117b6] ; rva 0xcd1868
1802c00b2  cmp     rax, rsi
1802c00b5  jne     0x1802c00de
1802c00b7  xor     eax, eax
1802c00b9  xchg    qword ptr [rip + 0xa117a8], rax
1802c00c0  mov     ebx, dword ptr [rip + 0xa1123a] ; rva 0xcd1300
1802c00c6  cmp     ebx, -1
1802c00c9  je      0x1802c00de
1802c00cb  cmp     ebx, 1
1802c00ce  jne     0x1802c00db
1802c00d0  mov     ecx, ebx
1802c00d2  xor     eax, eax
1802c00d4  nop     
1802c00d5  nop     
1802c00d6  nop     
1802c00d7  test    al, al
1802c00d9  jne     0x1802c00de
1802c00db  mov     dword ptr [rsi + 0x60], ebx
1802c00de  mov     ebx, dword ptr [rbp + 0xc8]
1802c00e4  dec     ebx
1802c00e6  mov     dword ptr [rsp + 0x48], ebx
1802c00ea  mov     dword ptr [rsp + 0x40], 0
1802c00f2  movss   xmm0, dword ptr [rsi + 0x6c]
1802c00f7  call    0x1804f3280
1802c00fc  mov     dword ptr [rsp + 0x44], eax
1802c0100  lea     rdx, [rsp + 0x40]
1802c0105  lea     rcx, [rsp + 0x44]
1802c010a  test    eax, eax
1802c010c  cmovns  rdx, rcx
1802c0110  lea     rcx, [rsp + 0x48]
1802c0115  cmp     ebx, eax
1802c0117  cmovge  rcx, rdx
1802c011b  movsxd  rax, dword ptr [rcx]
1802c011e  lea     rcx, [rsi + 0xa0]
1802c0125  mov     r9, qword ptr [rsp + 0x58]
1802c012a  mov     r9, qword ptr [r9 + rax*8]
1802c012e  lea     r8, [rip + 0x413063] ; rva 0x6d3198
1802c0135  mov     edx, 0x30
1802c013a  call    0x1800136b0
1802c013f  lea     rcx, [rsi + 0x70]
1802c0143  cmp     byte ptr [rcx], 0
1802c0146  jne     0x1802c015e
1802c0148  mov     r9, qword ptr [rsp + 0x50]
1802c014d  lea     r8, [rip + 0x413044] ; rva 0x6d3198
1802c0154  mov     edx, 0x30
1802c0159  call    0x1800136b0
1802c015e  mov     ecx, r15d
1802c0161  call    0x1803e8a70
1802c0166  mov     rdx, rsi
1802c0169  lea     rcx, [rsp + 0x60]
1802c016e  call    0x1802be8d0
1802c0173  nop     
1802c0174  mov     rdx, rax
1802c0177  call    0x1802bd910
1802c017c  movzx   ebx, al
1802c017f  lea     rcx, [rsp + 0x60]
1802c0184  call    0x18000f890
1802c0189  mov     rax, qword ptr [rip + 0x9e08c0] ; rva 0xca0a50
1802c0190  test    bl, bl
1802c0192  je      0x1802c01c0
1802c0194  mov     qword ptr [rip + 0xe47025], rsi
1802c019b  mov     r12b, 1
1802c019e  movss   xmm7, dword ptr [rax + 0x1efc]
1802c01a6  addss   xmm7, xmm9
1802c01ab  movss   xmm6, dword ptr [rax + 0x1f00]
1802c01b3  addss   xmm6, dword ptr [rax + 0x1ef8]
1802c01bb  mulss   xmm6, xmm10
1802c01c0  mov     rcx, qword ptr [rax + 0x14f8]
1802c01c7  mov     eax, dword ptr [rcx + 0x108]
1802c01cd  cmp     eax, 1
1802c01d0  jg      0x1802c01e0
1802c01d2  lea     rcx, [rip + 0x5e7937] ; rva 0x8a7b10
1802c01d9  call    0x1803ebc00
1802c01de  jmp     0x1802c01e8
1802c01e0  dec     eax
1802c01e2  mov     dword ptr [rcx + 0x108], eax
1802c01e8  inc     r15d
1802c01eb  cmp     r15d, edi
1802c01ee  jl      0x1802c00a1
1802c01f4  call    0x1802bddb0
1802c01f9  cmp     edi, 0x10
1802c01fc  jge     0x1802c031c
1802c0202  call    0x1802be590
1802c0207  test    al, al
1802c0209  je      0x1802c031c
1802c020f  mov     ebx, dword ptr [r13]
1802c0213  mov     dword ptr [rsp + 0x40], 0
1802c021b  lea     rdx, [rsp + 0x40]
1802c0220  mov     rcx, r14
1802c0223  call    0x1800fca00
1802c0228  test    al, al
1802c022a  je      0x1802c0235
1802c022c  movss   xmm8, dword ptr [rsp + 0x40]
1802c0233  jmp     0x1802c023e
1802c0235  movd    xmm8, ebx
1802c023a  cvtdq2ps xmm8, xmm8
1802c023e  mov     r8d, 1
1802c0244  movaps  xmm1, xmm8
1802c0248  mov     rcx, r14
1802c024b  call    0x1802bfdf0
1802c0250  mov     rdi, rax
1802c0253  test    rax, rax
1802c0256  je      0x1802c031c
1802c025c  lea     rcx, [rax + 0x70]
1802c0260  mov     r9, qword ptr [rsp + 0x50]
1802c0265  lea     r8, [rip + 0x412f2c] ; rva 0x6d3198
1802c026c  mov     edx, 0x30
1802c0271  call    0x1800136b0
1802c0276  mov     ebx, dword ptr [rbp + 0xc8]
1802c027c  dec     ebx
1802c027e  mov     dword ptr [rsp + 0x40], ebx
1802c0282  mov     dword ptr [rsp + 0x48], 0
1802c028a  movaps  xmm0, xmm8
1802c028e  call    0x1804f3280
1802c0293  mov     dword ptr [rsp + 0x44], eax
1802c0297  lea     r9, [rsp + 0x48]
1802c029c  lea     rcx, [rsp + 0x44]
1802c02a1  test    eax, eax
1802c02a3  cmovns  r9, rcx
1802c02a7  lea     rcx, [rsp + 0x40]
1802c02ac  cmp     ebx, eax
1802c02ae  cmovge  rcx, r9
1802c02b2  movsxd  rax, dword ptr [rcx]
1802c02b5  lea     rcx, [rdi + 0xa0]
1802c02bc  mov     r9, qword ptr [rsp + 0x58]
1802c02c1  mov     r9, qword ptr [r9 + rax*8]
1802c02c5  lea     r8, [rip + 0x412ecc] ; rva 0x6d3198
1802c02cc  mov     edx, 0x30
1802c02d1  call    0x1800136b0
1802c02d6  xor     eax, eax
1802c02d8  xchg    qword ptr [rip + 0xa11589], rax
1802c02df  mov     rcx, rdi
1802c02e2  xchg    qword ptr [rip + 0xa11077], rcx
1802c02e9  mov     qword ptr [rip + 0xe46ed0], rdi
1802c02f0  mov     r12b, 1
1802c02f3  mov     rax, qword ptr [rip + 0x9e0756] ; rva 0xca0a50
1802c02fa  movss   xmm7, dword ptr [rax + 0x1efc]
1802c0302  addss   xmm7, xmm9
1802c0307  movss   xmm6, dword ptr [rax + 0x1f00]
1802c030f  addss   xmm6, dword ptr [rax + 0x1ef8]
1802c0317  mulss   xmm6, xmm10
1802c031c  call    0x1802b7f90
1802c0321  mov     rcx, r14
1802c0324  call    0x18031aaf0
1802c0329  call    0x1802be270
1802c032e  test    al, al
1802c0330  je      0x1802c033f
1802c0332  mov     rcx, r14
1802c0335  call    0x1800fc6b0
1802c033a  call    0x1803ee1f0
1802c033f  test    r12b, r12b
1802c0342  je      0x1802c0360
1802c0344  lea     rcx, [rip + 0x49bf35] ; rva 0x75c280
1802c034b  call    0x1802b4d80
1802c0350  movss   dword ptr [rip + 0xe47150], xmm7
1802c0358  movss   dword ptr [rip + 0xe4714c], xmm6
1802c0360  lea     rax, [rsp + 0x50]
1802c0365  mov     qword ptr [rsp + 0x60], rax
1802c036a  lea     rax, [rsp + 0x58]
1802c036f  mov     qword ptr [rsp + 0x68], rax
1802c0374  lea     rax, [rbp + 0xc8]
1802c037b  mov     qword ptr [rsp + 0x70], rax
1802c0380  lea     r8, [rsp + 0x60]
1802c0385  mov     rcx, qword ptr [rip + 0xe46e34] ; rva 0x11071c0
1802c038c  call    0x18033dda0
1802c0391  call    0x1802b5590
1802c0396  mov     rcx, qword ptr [rbp]
1802c039a  xor     rcx, rsp
1802c039d  call    0x1804eca80
1802c03a2  lea     r11, [rsp + 0x168]
1802c03aa  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c03af  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c03b4  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c03b9  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c03be  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c03c3  mov     rsp, r11
1802c03c6  pop     r15
1802c03c8  pop     r14
1802c03ca  pop     r13
1802c03cc  pop     r12
1802c03ce  pop     rdi
1802c03cf  pop     rsi
1802c03d0  pop     rbx
1802c03d1  pop     rbp
1802c03d2  ret     
