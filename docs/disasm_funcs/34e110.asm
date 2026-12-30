; rva start 0x34e110 end 0x34e351 size 577 fragments 1
18034e110  push    rbx
18034e112  push    rbp
18034e113  push    rsi
18034e114  push    rdi
18034e115  push    r12
18034e117  push    r13
18034e119  push    r14
18034e11b  push    r15
18034e11d  sub     rsp, 0x48
18034e121  mov     rbx, r8
18034e124  mov     r15, rdx
18034e127  mov     r14, rcx
18034e12a  mov     r9, qword ptr [r8 + 0x10]
18034e12e  cmp     qword ptr [r8 + 0x18], 0xf
18034e133  jbe     0x18034e138
18034e135  mov     r8, qword ptr [r8]
18034e138  movabs  rdi, 0xcbf29ce484222325
18034e142  xor     r13d, r13d
18034e145  mov     ecx, r13d
18034e148  test    r9, r9
18034e14b  je      0x18034e174
18034e14d  movabs  rdx, 0x100000001b3
18034e157  nop     word ptr [rax + rax]
18034e160  movzx   eax, byte ptr [rcx + r8]
18034e165  xor     rdi, rax
18034e168  imul    rdi, rdx
18034e16c  inc     rcx
18034e16f  cmp     rcx, r9
18034e172  jb      0x18034e160
18034e174  mov     r9, rdi
18034e177  mov     r8, rbx
18034e17a  lea     rdx, [rsp + 0x30]
18034e17f  mov     rcx, r14
18034e182  call    0x1800268a0
18034e187  mov     rax, qword ptr [rsp + 0x38]
18034e18c  test    rax, rax
18034e18f  je      0x18034e19d
18034e191  mov     qword ptr [r15], rax
18034e194  mov     byte ptr [r15 + 8], r13b
18034e198  jmp     0x18034e330
18034e19d  movabs  rax, 0x333333333333333
18034e1a7  cmp     qword ptr [r14 + 0x10], rax
18034e1ab  je      0x18034e344
18034e1b1  lea     rbp, [r14 + 8]
18034e1b5  mov     qword ptr [rsp + 0x20], rbp
18034e1ba  mov     qword ptr [rsp + 0x28], r13
18034e1bf  mov     ecx, 0x50
18034e1c4  call    0x1804ecaa0
18034e1c9  mov     rsi, rax
18034e1cc  mov     qword ptr [rsp + 0x28], rax
18034e1d1  mov     rdx, rbx
18034e1d4  lea     rcx, [rax + 0x10]
18034e1d8  call    0x180024b50
18034e1dd  xorps   xmm0, xmm0
18034e1e0  movups  xmmword ptr [rsi + 0x30], xmm0
18034e1e4  mov     qword ptr [rsi + 0x40], r13
18034e1e8  mov     qword ptr [rsi + 0x48], 0xf
18034e1f0  mov     byte ptr [rsi + 0x30], 0
18034e1f4  mov     rcx, qword ptr [r14 + 0x38]
18034e1f8  xorps   xmm1, xmm1
18034e1fb  test    rcx, rcx
18034e1fe  js      0x18034e207
18034e200  cvtsi2ss xmm1, rcx
18034e205  jmp     0x18034e21c
18034e207  mov     rax, rcx
18034e20a  shr     rax, 1
18034e20d  and     ecx, 1
18034e210  or      rax, rcx
18034e213  cvtsi2ss xmm1, rax
18034e218  addss   xmm1, xmm1
18034e21c  mov     rcx, qword ptr [r14 + 0x10]
18034e220  add     rcx, 1
18034e224  xorps   xmm0, xmm0
18034e227  js      0x18034e230
18034e229  cvtsi2ss xmm0, rcx
18034e22e  jmp     0x18034e245
18034e230  mov     rax, rcx
18034e233  shr     rax, 1
18034e236  and     ecx, 1
18034e239  or      rax, rcx
18034e23c  cvtsi2ss xmm0, rax
18034e241  addss   xmm0, xmm0
18034e245  divss   xmm0, xmm1
18034e249  comiss  xmm0, dword ptr [r14]
18034e24d  jbe     0x18034e2d8
18034e253  mov     rcx, r14
18034e256  call    0x1800280b0
18034e25b  mov     rcx, rdi
18034e25e  and     rcx, qword ptr [r14 + 0x30]
18034e262  mov     r8, qword ptr [r14 + 0x18]
18034e266  mov     rax, rcx
18034e269  add     rax, rax
18034e26c  mov     rbx, qword ptr [r8 + rax*8 + 8]
18034e271  mov     rdx, qword ptr [rbp]
18034e275  cmp     rbx, rdx
18034e278  je      0x18034e2dd
18034e27a  add     rcx, rcx
18034e27d  mov     r13, qword ptr [r8 + rcx*8]
18034e281  mov     rbp, qword ptr [rsi + 0x20]
18034e285  lea     rdx, [rbx + 0x10]
18034e289  cmp     qword ptr [rbx + 0x28], 0xf
18034e28e  jbe     0x18034e293
18034e290  mov     rdx, qword ptr [rdx]
18034e293  cmp     qword ptr [rsi + 0x28], 0xf
18034e298  jbe     0x18034e2a0
18034e29a  mov     rcx, qword ptr [rsi + 0x10]
18034e29e  jmp     0x18034e2a4
18034e2a0  lea     rcx, [rsi + 0x10]
18034e2a4  cmp     rbp, qword ptr [rbx + 0x20]
18034e2a8  jne     0x18034e2bb
18034e2aa  test    rbp, rbp
18034e2ad  je      0x18034e2c6
18034e2af  mov     r8, rbp
18034e2b2  call    0x180540bc0
18034e2b7  test    eax, eax
18034e2b9  je      0x18034e2c6
18034e2bb  cmp     rbx, r13
18034e2be  je      0x18034e2cf
18034e2c0  mov     rbx, qword ptr [rbx + 8]
18034e2c4  jmp     0x18034e285
18034e2c6  mov     rdx, qword ptr [rbx]
18034e2c9  lea     rbp, [r14 + 8]
18034e2cd  jmp     0x18034e2dd
18034e2cf  mov     rdx, rbx
18034e2d2  lea     rbp, [r14 + 8]
18034e2d6  jmp     0x18034e2dd
18034e2d8  mov     rdx, qword ptr [rsp + 0x30]
18034e2dd  mov     r8, qword ptr [rdx + 8]
18034e2e1  inc     qword ptr [r14 + 0x10]
18034e2e5  mov     qword ptr [rsi], rdx
18034e2e8  mov     qword ptr [rsi + 8], r8
18034e2ec  mov     qword ptr [r8], rsi
18034e2ef  mov     qword ptr [rdx + 8], rsi
18034e2f3  mov     rcx, qword ptr [r14 + 0x18]
18034e2f7  mov     rax, qword ptr [r14 + 0x30]
18034e2fb  and     rax, rdi
18034e2fe  add     rax, rax
18034e301  mov     r9, qword ptr [rcx + rax*8]
18034e305  cmp     r9, qword ptr [rbp]
18034e309  jne     0x18034e311
18034e30b  mov     qword ptr [rcx + rax*8], rsi
18034e30f  jmp     0x18034e323
18034e311  cmp     r9, rdx
18034e314  jne     0x18034e31c
18034e316  mov     qword ptr [rcx + rax*8], rsi
18034e31a  jmp     0x18034e328
18034e31c  cmp     qword ptr [rcx + rax*8 + 8], r8
18034e321  jne     0x18034e328
18034e323  mov     qword ptr [rcx + rax*8 + 8], rsi
18034e328  mov     qword ptr [r15], rsi
18034e32b  mov     byte ptr [r15 + 8], 1
18034e330  mov     rax, r15
18034e333  add     rsp, 0x48
18034e337  pop     r15
18034e339  pop     r14
18034e33b  pop     r13
18034e33d  pop     r12
18034e33f  pop     rdi
18034e340  pop     rsi
18034e341  pop     rbp
18034e342  pop     rbx
18034e343  ret     
18034e344  lea     rcx, [rip + 0x385a25] ; rva 0x6d3d70
18034e34b  call    0x1804e4cd0
18034e350  int3    
