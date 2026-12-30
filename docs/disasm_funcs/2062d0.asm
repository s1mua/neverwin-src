; rva start 0x2062d0 end 0x206414 size 324 fragments 1
1802062d0  push    rbx
1802062d2  push    rbp
1802062d3  push    rsi
1802062d4  push    rdi
1802062d5  sub     rsp, 0x58
1802062d9  movaps  xmmword ptr [rsp + 0x40], xmm6
1802062de  movaps  xmm6, xmm3
1802062e1  mov     rbp, r8
1802062e4  mov     rsi, rcx
1802062e7  test    rcx, rcx
1802062ea  je      0x1802063f1
1802062f0  mov     rcx, qword ptr [rip + 0x75bd89] ; rva 0x962080
1802062f7  test    rcx, rcx
1802062fa  je      0x1802063f1
180206300  cmp     qword ptr [rip + 0x75bd80], 0
180206308  je      0x1802063f1
18020630e  cmp     qword ptr [rip + 0x75bd7a], 0
180206316  je      0x1802063f1
18020631c  call    0x18000f3a0
180206321  mov     rdi, rax
180206324  test    rax, rax
180206327  je      0x1802063f1
18020632d  cmp     byte ptr [rip + 0xabe828], 0
180206334  jne     0x180206348
180206336  lea     rcx, [rip + 0x4ff75b] ; rva 0x705a98
18020633d  call    0x1802080c0
180206342  mov     byte ptr [rip + 0xabe814], al
180206348  mov     rcx, rdi
18020634b  call    0x180206100
180206350  mov     ebx, eax
180206352  cmp     eax, -1
180206355  je      0x1802063f1
18020635b  movsd   xmm0, qword ptr [rbp]
180206360  lea     r9, [rsp + 0x30]
180206365  mulps   xmm0, xmmword ptr [rip + 0x6a7ac4] ; rva 0x8ade30
18020636c  mov     r8d, 0x10
180206372  mov     edx, eax
180206374  mov     rcx, rdi
180206377  movss   xmm1, dword ptr [rip + 0x6a5ce5] ; rva 0x8ac064
18020637f  maxss   xmm1, xmm6
180206383  movsd   qword ptr [rsp + 0x30], xmm0
180206389  movss   xmm0, dword ptr [rbp + 8]
18020638e  mulss   xmm0, dword ptr [rip + 0x6a67fe] ; rva 0x8acb94
180206396  movss   dword ptr [rsp + 0x24], xmm1
18020639c  movss   dword ptr [rsp + 0x38], xmm0
1802063a2  movss   xmm0, dword ptr [rsp + 0xa0]
1802063ab  movss   dword ptr [rsp + 0x20], xmm0
1802063b1  movss   xmm0, dword ptr [rbp + 0xc]
1802063b6  movss   dword ptr [rsp + 0x28], xmm0
1802063bc  call    0x18007e970
1802063c1  lea     r9, [rsp + 0x20]
1802063c6  mov     r8d, 3
1802063cc  mov     edx, ebx
1802063ce  mov     rcx, rdi
1802063d1  call    0x18007e970
1802063d6  mov     r8, rsi
1802063d9  mov     edx, ebx
1802063db  mov     rcx, rdi
1802063de  call    0x180206150
1802063e3  test    al, al
1802063e5  jne     0x180206404
1802063e7  mov     edx, ebx
1802063e9  mov     rcx, rdi
1802063ec  call    0x18007eb70
1802063f1  mov     eax, 0xffffffff
1802063f6  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802063fb  add     rsp, 0x58
1802063ff  pop     rdi
180206400  pop     rsi
180206401  pop     rbp
180206402  pop     rbx
180206403  ret     
180206404  movaps  xmm6, xmmword ptr [rsp + 0x40]
180206409  mov     eax, ebx
18020640b  add     rsp, 0x58
18020640f  pop     rdi
180206410  pop     rsi
180206411  pop     rbp
180206412  pop     rbx
180206413  ret     
