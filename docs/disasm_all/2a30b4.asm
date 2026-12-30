; rva start 0x2a30b4 end 0x2a3293 size 479
1802a30b4  movaps  xmmword ptr [rsp + 0x1c0], xmm9
1802a30bd  mov     byte ptr [rbp - 0x78], al
1802a30c0  mov     eax, dword ptr [rip + 0xa5b772] ; rva 0xcfe838
1802a30c6  test    eax, eax
1802a30c8  je      0x1802a30dd
1802a30ca  test    r13, r13
1802a30cd  je      0x1802a30dd
1802a30cf  lea     rcx, [rax + r13]
1802a30d3  call    0x180011220
1802a30d8  mov     byte ptr [rbp - 0x80], al
1802a30db  jmp     0x1802a30e1
1802a30dd  mov     byte ptr [rbp - 0x80], r12b
1802a30e1  mov     eax, dword ptr [rip + 0xa5b74d] ; rva 0xcfe834
1802a30e7  test    eax, eax
1802a30e9  je      0x1802a30fe
1802a30eb  test    r15, r15
1802a30ee  je      0x1802a30fe
1802a30f0  lea     rcx, [r15 + rax]
1802a30f4  call    0x180011200
1802a30f9  mov     dword ptr [rbp - 0x7c], eax
1802a30fc  jmp     0x1802a3101
1802a30fe  mov     dword ptr [rbp - 0x7c], ebx
1802a3101  mov     rcx, qword ptr [rbp - 0x28]
1802a3105  mov     rax, rcx
1802a3108  and     ecx, 2
1802a310b  and     eax, 0x618
1802a3110  mov     qword ptr [rbp - 0x68], rcx
1802a3114  mov     qword ptr [rbp - 0x60], rax
1802a3118  mov     rax, qword ptr [r14 + 0x40]
1802a311c  movss   xmm9, dword ptr [rax + 0x1c]
1802a3122  mov     eax, dword ptr [rip + 0x9fd898] ; rva 0xca09c0
1802a3128  movss   dword ptr [rbp - 0x58], xmm9
1802a312e  test    eax, eax
1802a3130  je      0x1802a3160
1802a3132  lea     rdx, [rax + r13]
1802a3136  lea     rcx, [rbp - 8]
1802a313a  call    0x1800111b0
1802a313f  mov     rcx, qword ptr [rbp - 0x68]
1802a3143  movss   xmm0, dword ptr [rax]
1802a3147  movss   xmm1, dword ptr [rax + 4]
1802a314c  movss   dword ptr [rbp + 0x14], xmm0
1802a3151  movss   xmm0, dword ptr [rax + 8]
1802a3156  movss   dword ptr [rbp + 0x1c], xmm0
1802a315b  movss   dword ptr [rbp + 0x18], xmm1
1802a3160  cmp     byte ptr [rip + 0x67db81], r12b
1802a3167  mov     eax, dword ptr [rbp - 0x7c]
1802a316a  je      0x1802a3284
1802a3170  test    rcx, rcx
1802a3173  movzx   ecx, byte ptr [rbp - 0x80]
1802a3177  je      0x1802a3288
1802a317d  cmp     cl, 2
1802a3180  jne     0x1802a3288
1802a3186  test    r15, r15
1802a3189  je      0x1802a3288
1802a318f  cmp     eax, 2
1802a3192  jg      0x1802a3288
1802a3198  movsd   xmm0, qword ptr [rip + 0xa5b600] ; rva 0xcfe7a0
1802a31a0  comisd  xmm0, xmm6
1802a31a4  ja      0x1802a31b8
1802a31a6  movsd   xmm0, qword ptr [rip + 0xa5b6e2] ; rva 0xcfe890
1802a31ae  comisd  xmm0, xmm6
1802a31b2  ja      0x1802a31b8
1802a31b4  mov     dl, 1
1802a31b6  jmp     0x1802a31ba
1802a31b8  xor     dl, dl
1802a31ba  mov     rcx, qword ptr [rbp - 0x48]
1802a31be  call    0x1801ff820
1802a31c3  cmp     eax, -2
1802a31c6  je      0x1802a3281
1802a31cc  movsd   xmm0, qword ptr [rip + 0xa5b5cc] ; rva 0xcfe7a0
1802a31d4  comisd  xmm0, xmm6
1802a31d8  jbe     0x1802a31ec
1802a31da  mov     esi, 2
1802a31df  or      rdi, 2
1802a31e3  mov     qword ptr [rbp - 0x70], rsi
1802a31e7  jmp     0x1802a3281
1802a31ec  movsd   xmm0, qword ptr [rip + 0xa5b69c] ; rva 0xcfe890
1802a31f4  comisd  xmm0, xmm6
1802a31f8  jbe     0x1802a3207
1802a31fa  or      rdi, 2
1802a31fe  mov     qword ptr [rbp - 0x70], rbx
1802a3202  mov     rsi, rbx
1802a3205  jmp     0x1802a3281
1802a3207  test    eax, eax
1802a3209  js      0x1802a3281
1802a320b  or      rdi, 2
1802a320f  mov     esi, 2
1802a3214  cmp     eax, 1
1802a3217  cmovne  rsi, rbx
1802a321b  mov     qword ptr [rbp - 0x70], rsi
1802a321f  jne     0x1802a3281
1802a3221  xorps   xmm0, xmm0
1802a3224  call    0x18029bdd0
1802a3229  movaps  xmm1, xmm6
1802a322c  xorps   xmm7, xmm7
1802a322f  movsd   xmm6, qword ptr [rip + 0x6091d9] ; rva 0x8ac410
1802a3237  cvtss2sd xmm7, xmm0
1802a323b  addsd   xmm1, xmm6
1802a323f  xorps   xmm0, xmm0
1802a3242  addsd   xmm7, xmm1
1802a3246  movsd   qword ptr [rip + 0xa5b552], xmm7
1802a324e  call    0x18029bdd0
1802a3253  xorps   xmm1, xmm1
1802a3256  mov     dword ptr [rbp - 0x74], 1
1802a325d  addsd   xmm7, xmm6
1802a3261  movsd   xmm6, qword ptr [rbp - 0x20]
1802a3266  cvtss2sd xmm1, xmm0
1802a326a  lea     rax, [rip + 0x49df2f] ; rva 0x7411a0
1802a3271  mov     qword ptr [rbp + 0x48], rax
1802a3275  addsd   xmm1, xmm7
1802a3279  movsd   qword ptr [rip + 0xa5b60f], xmm1
1802a3281  mov     eax, dword ptr [rbp - 0x7c]
1802a3284  movzx   ecx, byte ptr [rbp - 0x80]
1802a3288  cmp     byte ptr [rip + 0x67db19], r12b
1802a328f  movzx   edx, byte ptr [rbp - 0x78]
