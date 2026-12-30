; rva start 0x3980fc end 0x398279 size 381
1803980fc  mov     qword ptr [rax + 8], rsi
180398100  mov     qword ptr [rax + 0x10], r12
180398104  mov     r12d, 0x79
18039810a  mov     qword ptr [rax + 0x18], r14
18039810e  mov     r14d, 0x63
180398114  mov     qword ptr [rax + 0x20], r15
180398118  mov     r15d, 0x78
18039811e  movaps  xmmword ptr [rax - 0x38], xmm7
180398122  movdqa  xmm7, xmmword ptr [rip + 0x515d66] ; rva 0x8ade90
18039812a  nop     word ptr [rax + rax]
180398130  movsxd  rsi, ebp
180398133  mov     rcx, rbx
180398136  mov     r8, qword ptr [rdi + rsi*8 + 8]
18039813b  mov     rdx, qword ptr [rdi + rsi*8]
18039813f  call    0x180395820
180398144  test    eax, eax
180398146  jne     0x18039823e
18039814c  mov     rcx, qword ptr [rdi + rsi*8]
180398150  movzx   edx, byte ptr [rcx]
180398153  sub     edx, r14d
180398156  jne     0x18039816a
180398158  movzx   edx, byte ptr [rcx + 1]
18039815c  sub     edx, r15d
18039815f  jne     0x18039816a
180398161  movzx   edx, byte ptr [rcx + 2]
180398165  movzx   ecx, al
180398168  sub     edx, ecx
18039816a  test    edx, edx
18039816c  jne     0x18039818f
18039816e  movss   xmm3, dword ptr [rbx + 0x9c48]
180398176  mov     rcx, rbx
180398179  movss   xmm2, dword ptr [rbx + 0x9c40]
180398181  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180398186  call    0x180394de0
18039818b  movaps  xmm14, xmm0
18039818f  mov     rcx, qword ptr [rdi + rsi*8]
180398193  movzx   edx, byte ptr [rcx]
180398196  sub     edx, r14d
180398199  jne     0x1803981af
18039819b  movzx   edx, byte ptr [rcx + 1]
18039819f  sub     edx, r12d
1803981a2  jne     0x1803981af
1803981a4  movzx   edx, byte ptr [rcx + 2]
1803981a8  xor     eax, eax
1803981aa  movzx   ecx, al
1803981ad  sub     edx, ecx
1803981af  test    edx, edx
1803981b1  jne     0x1803981d4
1803981b3  movss   xmm3, dword ptr [rbx + 0x9c4c]
1803981bb  mov     rcx, rbx
1803981be  movss   xmm2, dword ptr [rbx + 0x9c44]
1803981c6  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803981cb  call    0x180394de0
1803981d0  movaps  xmm13, xmm0
1803981d4  mov     rax, qword ptr [rdi + rsi*8]
1803981d8  cmp     byte ptr [rax], 0x72
1803981db  jne     0x180398209
1803981dd  cmp     byte ptr [rax + 1], r15b
1803981e1  jne     0x180398209
1803981e3  cmp     byte ptr [rax + 2], 0
1803981e7  jne     0x180398209
1803981e9  movss   xmm3, dword ptr [rbx + 0x9c48]
1803981f1  xorps   xmm2, xmm2
1803981f4  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803981f9  mov     rcx, rbx
1803981fc  call    0x180394de0
180398201  movaps  xmm8, xmm0
180398205  andps   xmm8, xmm7
180398209  mov     rax, qword ptr [rdi + rsi*8]
18039820d  cmp     byte ptr [rax], 0x72
180398210  jne     0x18039823e
180398212  cmp     byte ptr [rax + 1], r12b
180398216  jne     0x18039823e
180398218  cmp     byte ptr [rax + 2], 0
18039821c  jne     0x18039823e
18039821e  movss   xmm3, dword ptr [rbx + 0x9c4c]
180398226  xorps   xmm2, xmm2
180398229  mov     rdx, qword ptr [rdi + rsi*8 + 8]
18039822e  mov     rcx, rbx
180398231  call    0x180394de0
180398236  movaps  xmm12, xmm0
18039823a  andps   xmm12, xmm7
18039823e  add     ebp, 2
180398241  movsxd  rax, ebp
180398244  cmp     qword ptr [rdi + rax*8], 0
180398249  jne     0x180398130
18039824f  comiss  xmm8, xmm6
180398253  mov     r15, qword ptr [rsp + 0xe8]
18039825b  mov     r14, qword ptr [rsp + 0xe0]
180398263  mov     r12, qword ptr [rsp + 0xd8]
18039826b  mov     rsi, qword ptr [rsp + 0xd0]
180398273  jbe     0x18039841e
