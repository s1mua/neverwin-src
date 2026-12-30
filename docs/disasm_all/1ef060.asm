; rva start 0x1ef060 end 0x1ef149 size 233
1801ef060  mov     rax, rsp
1801ef063  push    rbp
1801ef064  push    rsi
1801ef065  push    rdi
1801ef066  push    r14
1801ef068  push    r15
1801ef06a  lea     rbp, [rax - 0x68]
1801ef06e  sub     rsp, 0x140
1801ef075  mov     r8, qword ptr [rdx + 8]
1801ef079  mov     r14, rdx
1801ef07c  movdqa  xmm2, xmmword ptr [rip + 0x6bee0c] ; rva 0x8ade90
1801ef084  mov     rsi, rcx
1801ef087  movss   xmm1, dword ptr [rip + 0x6bd7d5] ; rva 0x8ac864
1801ef08f  movaps  xmmword ptr [rax - 0x68], xmm7
1801ef093  xorps   xmm7, xmm7
1801ef096  movaps  xmmword ptr [rax - 0xc8], xmm13
1801ef09e  movaps  xmmword ptr [rax - 0xe8], xmm15
1801ef0a6  test    r8b, 0x18
1801ef0aa  je      0x1801ef0d4
1801ef0ac  movss   xmm15, dword ptr [rdx + 0x10]
1801ef0b2  movd    eax, xmm15
1801ef0b7  and     eax, 0x7f800000
1801ef0bc  cmp     eax, 0x7f800000
1801ef0c1  setne   al
1801ef0c4  cmp     al, 1
1801ef0c6  jne     0x1801ef0d4
1801ef0c8  movaps  xmm0, xmm15
1801ef0cc  andps   xmm0, xmm2
1801ef0cf  comiss  xmm1, xmm0
1801ef0d2  ja      0x1801ef0d8
1801ef0d4  xorps   xmm15, xmm15
1801ef0d8  movss   dword ptr [rsp + 0x20], xmm15
1801ef0df  test    r8, 0x600
1801ef0e6  je      0x1801ef110
1801ef0e8  movss   xmm13, dword ptr [rdx + 0x14]
1801ef0ee  movd    eax, xmm13
1801ef0f3  and     eax, 0x7f800000
1801ef0f8  cmp     eax, 0x7f800000
1801ef0fd  setne   al
1801ef100  cmp     al, 1
1801ef102  jne     0x1801ef110
1801ef104  movaps  xmm0, xmm13
1801ef108  andps   xmm0, xmm2
1801ef10b  comiss  xmm1, xmm0
1801ef10e  ja      0x1801ef114
1801ef110  xorps   xmm13, xmm13
1801ef114  mov     rcx, qword ptr [rcx + 0x38]
1801ef118  movabs  r15, 0x8e38e38e38e38e39
1801ef122  mov     rax, qword ptr [rsi + 0x40]
1801ef126  sub     rax, rcx
1801ef129  movss   dword ptr [rsp + 0x24], xmm13
1801ef130  sar     rax, 3
1801ef134  imul    rax, r15
1801ef138  test    rax, rax
1801ef13b  je      0x1801ef67b
1801ef141  movss   xmm3, dword ptr [rip + 0x6bed77] ; rva 0x8adec0
