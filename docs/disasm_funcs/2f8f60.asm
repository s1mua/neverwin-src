; rva start 0x2f8f60 end 0x2f9292 size 818 fragments 1
1802f8f60  mov     rax, rsp
1802f8f63  push    rbp
1802f8f64  push    rbx
1802f8f65  push    rsi
1802f8f66  push    rdi
1802f8f67  push    r14
1802f8f69  push    r15
1802f8f6b  lea     rbp, [rax - 0x5f]
1802f8f6f  sub     rsp, 0xb8
1802f8f76  mov     edi, dword ptr [rip + 0xe0e57c] ; rva 0x11074f8
1802f8f7c  movaps  xmmword ptr [rax - 0x48], xmm6
1802f8f80  movaps  xmmword ptr [rax - 0x58], xmm7
1802f8f84  lea     eax, [rdi - 2]
1802f8f87  cmp     eax, 1
1802f8f8a  ja      0x1802f8f97
1802f8f8c  mov     edi, 1
1802f8f91  mov     dword ptr [rip + 0xe0e561], edi
1802f8f97  mov     esi, dword ptr [rip + 0xe0e4e7] ; rva 0x1107484
1802f8f9d  lea     eax, [rsi - 2]
1802f8fa0  cmp     eax, 1
1802f8fa3  ja      0x1802f8fb0
1802f8fa5  mov     esi, 1
1802f8faa  mov     dword ptr [rip + 0xe0e4d4], esi
1802f8fb0  mov     rcx, qword ptr [rip + 0x9a7a99] ; rva 0xca0a50
1802f8fb7  mov     rax, qword ptr [rcx + 0x14f8]
1802f8fbe  mov     byte ptr [rax + 0xce], 1
1802f8fc5  mov     rax, qword ptr [rcx + 0x14f8]
1802f8fcc  mov     qword ptr [rbp - 0x59], rax
1802f8fd0  movsd   xmm7, qword ptr [rax + 0x118]
1802f8fd8  movsd   qword ptr [rbp - 0x69], xmm7
1802f8fdd  cmp     qword ptr [rax + 0x1c8], 0
1802f8fe5  jne     0x1802f8ff6
1802f8fe7  cmp     qword ptr [rcx + 0x2360], 0
1802f8fef  mov     ecx, 0x280
1802f8ff4  je      0x1802f8ffb
1802f8ff6  mov     ecx, 0x250
1802f8ffb  movss   xmm0, dword ptr [rax + rcx]
1802f9000  xorps   xmm1, xmm1
1802f9003  subss   xmm0, dword ptr [rax + 0x118]
1802f900b  movss   xmm6, dword ptr [rip + 0x5b3851] ; rva 0x8ac864
1802f9013  subss   xmm0, xmm1
1802f9017  subss   xmm0, xmm6
1802f901b  mulss   xmm0, dword ptr [rip + 0x5b31d1] ; rva 0x8ac1f4
1802f9023  call    0x18053f0d0
1802f9028  movss   dword ptr [rbp + 0x67], xmm0
1802f902d  lea     rdx, [rip + 0x4680a5] ; rva 0x7610d9
1802f9034  addss   xmm0, xmm7
1802f9038  mov     ebx, 0xffffffff
1802f903d  mov     al, 0x70
1802f903f  lea     r15, [rip - 0x2f9046] ; rva 0x0
1802f9046  addss   xmm0, xmm6
1802f904a  movss   dword ptr [rbp + 0x7f], xmm0
1802f904f  movss   xmm0, dword ptr [rbp - 0x65]
1802f9054  movss   dword ptr [rbp + 0x83], xmm0
1802f905c  nop     dword ptr [rax]
1802f9060  cmp     al, 0x23
1802f9062  jne     0x1802f9078
1802f9064  cmp     byte ptr [rdx], al
1802f9066  jne     0x1802f9078
1802f9068  cmp     byte ptr [rdx + 1], al
1802f906b  jne     0x1802f9078
1802f906d  mov     ebx, 0xffffffff
1802f9072  add     rdx, 2
1802f9076  jmp     0x1802f908c
1802f9078  movzx   ecx, bl
1802f907b  movzx   eax, al
1802f907e  xor     rcx, rax
1802f9081  shr     ebx, 8
1802f9084  xor     ebx, dword ptr [r15 + rcx*4 + 0x6c25c0]
1802f908c  movzx   eax, byte ptr [rdx]
1802f908f  inc     rdx
1802f9092  test    al, al
1802f9094  jne     0x1802f9060
1802f9096  xor     r14d, r14d
1802f9099  not     ebx
1802f909b  cmp     edi, esi
1802f909d  je      0x1802f90cd
1802f909f  lea     r8, [rbp + 0x6f]
1802f90a3  mov     dword ptr [rip + 0xe0e5cb], esi
1802f90a9  lea     rdx, [rbp - 0x51]
1802f90ad  mov     dword ptr [rip + 0xe0e3d1], edi
1802f90b3  mov     dword ptr [rbp + 0x6f], ebx
1802f90b6  call    0x18034f560
1802f90bb  mov     rcx, qword ptr [rax]
1802f90be  mov     qword ptr [rcx + 0x14], r14
1802f90c2  mov     qword ptr [rcx + 0x1c], r14
1802f90c6  mov     dword ptr [rcx + 0x24], 0xffffffff
1802f90cd  movdqa  xmm0, xmmword ptr [rip + 0x5b448b] ; rva 0x8ad560
1802f90d5  lea     r9, [rbp - 0x11]
1802f90d9  lea     r8, [rbp + 0x6f]
1802f90dd  mov     dword ptr [rbp + 0x6f], ebx
1802f90e0  lea     rdx, [rbp - 0x51]
1802f90e4  mov     dword ptr [rbp - 1], 0xffffffff
1802f90eb  movups  xmmword ptr [rbp - 0x11], xmm0
1802f90ef  call    0x18034a380
1802f90f4  mov     rcx, qword ptr [rbp - 0x51]
1802f90f8  xor     r9d, r9d
1802f90fb  movss   xmm6, dword ptr [rip + 0x5b3249] ; rva 0x8ac34c
1802f9103  add     rcx, 0x14
1802f9107  movss   xmm2, dword ptr [rip + 0x5b3009] ; rva 0x8ac118
1802f910f  movaps  xmm1, xmm6
1802f9112  call    0x1802b3660
1802f9117  movsxd  rbx, dword ptr [rip + 0xe0e366] ; rva 0x1107484
1802f911e  lea     rdi, [r15 + 0x91a1e0]
1802f9125  cmp     ebx, 4
1802f9128  movaps  xmm7, xmm0
1802f912b  mov     rcx, r14
1802f912e  cmovb   rcx, rbx
1802f9132  imul    rax, rcx, 0x192c
1802f9139  mov     rcx, qword ptr [rip + 0x9a7910] ; rva 0xca0a50
1802f9140  add     rdi, rax
1802f9143  mov     rax, qword ptr [rcx + 0x14f8]
1802f914a  mov     byte ptr [rax + 0xce], 1
1802f9151  mov     rax, qword ptr [rcx + 0x14f8]
1802f9158  movsd   xmm1, qword ptr [rbp + 0x7f]
1802f915d  movsd   qword ptr [rax + 0x118], xmm1
1802f9165  mov     byte ptr [rax + 0x159], 1
1802f916c  movss   xmm0, dword ptr [rbp + 0x67]
1802f9171  call    0x1802f4a40
1802f9176  comiss  xmm6, xmm7
1802f9179  mov     rcx, qword ptr [rip + 0x9a78d0] ; rva 0xca0a50
1802f9180  mov     rax, qword ptr [rcx + 0x14f8]
1802f9187  movss   xmm0, dword ptr [rax + 0x11c]
1802f918f  movss   dword ptr [rbp + 0x77], xmm0
1802f9194  mov     rax, qword ptr [rcx + 0x14f8]
1802f919b  mov     byte ptr [rax + 0xce], 1
1802f91a2  mov     rax, qword ptr [rcx + 0x14f8]
1802f91a9  mov     rcx, qword ptr [rax + 0x2c8]
1802f91b0  lea     rax, [rbp - 0x61]
1802f91b4  mov     qword ptr [rbp - 0x41], rax
1802f91b8  lea     rax, [rbp - 0x69]
1802f91bc  mov     qword ptr [rbp - 0x39], rax
1802f91c0  lea     rax, [rbp + 0x67]
1802f91c4  mov     qword ptr [rbp - 0x31], rax
1802f91c8  lea     rax, [rbp - 0x59]
1802f91cc  mov     qword ptr [rbp - 0x29], rax
1802f91d0  lea     rax, [rbp + 0x7f]
1802f91d4  mov     qword ptr [rbp - 0x21], rax
1802f91d8  lea     rax, [rbp + 0x77]
1802f91dc  mov     qword ptr [rbp - 0x19], rax
1802f91e0  mov     qword ptr [rbp - 0x61], rcx
1802f91e4  jbe     0x1802f920a
1802f91e6  mov     r8d, dword ptr [rip + 0xe0e487] ; rva 0x1107674
1802f91ed  cmp     r8d, dword ptr [rip + 0xe0e290] ; rva 0x1107484
1802f91f4  je      0x1802f920a
1802f91f6  subss   xmm6, xmm7
1802f91fa  lea     rdx, [rbp + 0x6f]
1802f91fe  lea     rcx, [rbp - 0x41]
1802f9202  movaps  xmm3, xmm6
1802f9205  call    0x1802f92a0
1802f920a  mov     r8d, dword ptr [rip + 0xe0e273] ; rva 0x1107484
1802f9211  lea     rdx, [rbp + 0x6f]
1802f9215  movaps  xmm3, xmm7
1802f9218  lea     rcx, [rbp - 0x41]
1802f921c  call    0x1802f92a0
1802f9221  movss   xmm3, dword ptr [rbp + 0x67]
1802f9226  mov     edx, ebx
1802f9228  movss   xmm2, dword ptr [rbp + 0x7f]
1802f922d  mov     rcx, rdi
1802f9230  call    0x1802f8290
1802f9235  mov     rcx, qword ptr [rip + 0x9a7814] ; rva 0xca0a50
1802f923c  movsd   xmm0, qword ptr [rbp + 0x6f]
1802f9241  mov     qword ptr [rbp + 0x6f], r14
1802f9245  mov     rax, qword ptr [rcx + 0x14f8]
1802f924c  mov     byte ptr [rax + 0xce], 1
1802f9253  mov     rax, qword ptr [rcx + 0x14f8]
1802f925a  lea     rcx, [rbp + 0x6f]
1802f925e  movsd   qword ptr [rax + 0x118], xmm0
1802f9266  mov     byte ptr [rax + 0x159], 1
1802f926d  call    0x1804174f0
1802f9272  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1802f927a  movaps  xmm7, xmmword ptr [rsp + 0x90]
1802f9282  add     rsp, 0xb8
1802f9289  pop     r15
1802f928b  pop     r14
1802f928d  pop     rdi
1802f928e  pop     rsi
1802f928f  pop     rbx
1802f9290  pop     rbp
1802f9291  ret     
