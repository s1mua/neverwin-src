; rva start 0xcf320 end 0xcf54e size 558 fragments 1
1800cf320  mov     rax, rsp
1800cf323  push    rbx
1800cf324  push    rbp
1800cf325  push    rsi
1800cf326  push    rdi
1800cf327  push    r12
1800cf329  push    r14
1800cf32b  push    r15
1800cf32d  sub     rsp, 0xd0
1800cf334  movaps  xmmword ptr [rax - 0x48], xmm6
1800cf338  movaps  xmmword ptr [rax - 0x58], xmm7
1800cf33c  mov     rax, qword ptr [rip + 0x84a1bd] ; rva 0x919500
1800cf343  xor     rax, rsp
1800cf346  mov     qword ptr [rsp + 0xa0], rax
1800cf34e  mov     r15, r9
1800cf351  mov     r14, r8
1800cf354  mov     rbp, rdx
1800cf357  mov     rcx, rdx
1800cf35a  call    0x1800cf290
1800cf35f  xor     r12d, r12d
1800cf362  test    rax, rax
1800cf365  je      0x1800cf46c
1800cf36b  movss   xmm0, dword ptr [r15 + 0xc]
1800cf371  addss   xmm0, xmm0
1800cf375  addss   xmm0, dword ptr [rip + 0x7dce77] ; rva 0x8ac1f4
1800cf37d  cvttss2si edi, xmm0
1800cf381  mov     rsi, qword ptr [rax + 0x10]
1800cf385  mov     rbx, qword ptr [rax + 8]
1800cf389  xorps   xmm0, xmm0
1800cf38c  movups  xmmword ptr [rsp + 0x80], xmm0
1800cf394  mov     qword ptr [rsp + 0x90], r12
1800cf39c  mov     qword ptr [rsp + 0x98], r12
1800cf3a4  mov     rcx, rbx
1800cf3a7  call    0x180540dc0
1800cf3ac  mov     r8, rax
1800cf3af  mov     rdx, rbx
1800cf3b2  lea     rcx, [rsp + 0x80]
1800cf3ba  call    0x1800133a0
1800cf3bf  nop     
1800cf3c0  mov     r9d, edi
1800cf3c3  mov     r8, rsi
1800cf3c6  lea     rdx, [rsp + 0x80]
1800cf3ce  lea     rcx, [rsp + 0x68]
1800cf3d3  call    0x18039ed80
1800cf3d8  mov     rsi, qword ptr [rax]
1800cf3db  mov     ebx, dword ptr [rax + 8]
1800cf3de  mov     edi, dword ptr [rax + 0xc]
1800cf3e1  mov     rdx, qword ptr [rsp + 0x98]
1800cf3e9  cmp     rdx, 0xf
1800cf3ed  jbe     0x1800cf420
1800cf3ef  inc     rdx
1800cf3f2  mov     rcx, qword ptr [rsp + 0x80]
1800cf3fa  cmp     rdx, 0x1000
1800cf401  jb      0x1800cf41b
1800cf403  mov     rax, qword ptr [rcx - 8]
1800cf407  sub     rcx, rax
1800cf40a  sub     rcx, 8
1800cf40e  cmp     rcx, 0x1f
1800cf412  ja      0x1800cf44e
1800cf414  add     rdx, 0x27
1800cf418  mov     rcx, rax
1800cf41b  call    0x1804ece80
1800cf420  test    rsi, rsi
1800cf423  je      0x1800cf455
1800cf425  test    ebx, ebx
1800cf427  jle     0x1800cf455
1800cf429  test    edi, edi
1800cf42b  jle     0x1800cf455
1800cf42d  movd    xmm6, ebx
1800cf431  cvtdq2ps xmm6, xmm6
1800cf434  movd    xmm0, edi
1800cf438  cvtdq2ps xmm0, xmm0
1800cf43b  divss   xmm6, xmm0
1800cf43f  mulss   xmm6, dword ptr [r15 + 0xc]
1800cf445  xorps   xmm7, xmm7
1800cf448  addss   xmm6, xmm7
1800cf44c  jmp     0x1800cf472
1800cf44e  mov     ecx, 5
1800cf453  int     0x29
1800cf455  movss   xmm6, dword ptr [rip + 0x7dceef] ; rva 0x8ac34c
1800cf45d  mulss   xmm6, dword ptr [r15 + 0xc]
1800cf463  xorps   xmm7, xmm7
1800cf466  addss   xmm6, xmm7
1800cf46a  jmp     0x1800cf472
1800cf46c  xorps   xmm7, xmm7
1800cf46f  xorps   xmm6, xmm6
1800cf472  cmp     qword ptr [rbp + 0x10], 0
1800cf477  je      0x1800cf4ce
1800cf479  cmp     qword ptr [r14 + 0x10], 0
1800cf47e  je      0x1800cf4ce
1800cf480  mov     dword ptr [rsp + 0x50], r12d
1800cf485  mov     qword ptr [rsp + 0x40], r12
1800cf48a  mov     qword ptr [rsp + 0x38], r12
1800cf48f  mov     qword ptr [rsp + 0x30], r12
1800cf494  lea     rax, [rip + 0x620e0d] ; rva 0x6f02a8
1800cf49b  mov     qword ptr [rsp + 0x28], rax
1800cf4a0  movss   dword ptr [rsp + 0x20], xmm7
1800cf4a6  movss   xmm3, dword ptr [rip + 0x7dd85a] ; rva 0x8acd08
1800cf4ae  movss   xmm2, dword ptr [r15 + 8]
1800cf4b4  mov     rdx, qword ptr [r15]
1800cf4b7  lea     rcx, [rsp + 0x60]
1800cf4bc  call    0x18040a2f0
1800cf4c1  movss   xmm0, dword ptr [rsp + 0x60]
1800cf4c7  addss   xmm0, xmm6
1800cf4cb  movaps  xmm6, xmm0
1800cf4ce  cmp     qword ptr [r14 + 0x18], 0xf
1800cf4d3  jbe     0x1800cf4d8
1800cf4d5  mov     r14, qword ptr [r14]
1800cf4d8  mov     dword ptr [rsp + 0x50], r12d
1800cf4dd  mov     qword ptr [rsp + 0x40], r12
1800cf4e2  mov     qword ptr [rsp + 0x38], r12
1800cf4e7  mov     qword ptr [rsp + 0x30], r12
1800cf4ec  mov     qword ptr [rsp + 0x28], r14
1800cf4f1  movss   dword ptr [rsp + 0x20], xmm7
1800cf4f7  movss   xmm3, dword ptr [rip + 0x7dd809] ; rva 0x8acd08
1800cf4ff  movss   xmm2, dword ptr [r15 + 8]
1800cf505  mov     rdx, qword ptr [r15]
1800cf508  lea     rcx, [rsp + 0x60]
1800cf50d  call    0x18040a2f0
1800cf512  movss   xmm0, dword ptr [rsp + 0x60]
1800cf518  addss   xmm0, xmm6
1800cf51c  mov     rcx, qword ptr [rsp + 0xa0]
1800cf524  xor     rcx, rsp
1800cf527  call    0x1804eca80
1800cf52c  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1800cf534  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1800cf53c  add     rsp, 0xd0
1800cf543  pop     r15
1800cf545  pop     r14
1800cf547  pop     r12
1800cf549  pop     rdi
1800cf54a  pop     rsi
1800cf54b  pop     rbp
1800cf54c  pop     rbx
1800cf54d  ret     
