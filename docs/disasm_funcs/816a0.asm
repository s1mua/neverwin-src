; rva start 0x816a0 end 0x817eb size 331 fragments 1
1800816a0  push    rbx
1800816a2  push    rbp
1800816a3  push    rsi
1800816a4  push    rdi
1800816a5  push    r12
1800816a7  push    r13
1800816a9  push    r14
1800816ab  push    r15
1800816ad  sub     rsp, 0x58
1800816b1  mov     r14, r8
1800816b4  mov     r15, rdx
1800816b7  mov     r13, qword ptr [rip + 0xc1f672] ; rva 0xca0d30
1800816be  mov     rbx, qword ptr [r13 + 8]
1800816c2  mov     rsi, r13
1800816c5  xor     ebp, ebp
1800816c7  cmp     byte ptr [rbx + 0x19], bpl
1800816cb  jne     0x1800816fe
1800816cd  nop     dword ptr [rax]
1800816d0  mov     r12, rbx
1800816d3  lea     rcx, [rbx + 0x20]
1800816d7  mov     rdx, r14
1800816da  call    0x180023470
1800816df  test    al, al
1800816e1  jns     0x1800816eb
1800816e3  mov     edi, ebp
1800816e5  mov     rbx, qword ptr [rbx + 0x10]
1800816e9  jmp     0x1800816f6
1800816eb  mov     edi, 1
1800816f0  mov     rsi, rbx
1800816f3  mov     rbx, qword ptr [rbx]
1800816f6  cmp     byte ptr [rbx + 0x19], bpl
1800816fa  je      0x1800816d0
1800816fc  jmp     0x180081703
1800816fe  mov     r12, rbx
180081701  mov     edi, ebp
180081703  cmp     byte ptr [rsi + 0x19], 0
180081707  jne     0x180081726
180081709  lea     rdx, [rsi + 0x20]
18008170d  mov     rcx, r14
180081710  call    0x180023470
180081715  test    al, al
180081717  js      0x180081726
180081719  mov     qword ptr [r15], rsi
18008171c  mov     byte ptr [r15 + 8], 0
180081721  jmp     0x1800817d1
180081726  movabs  rax, 0x3ffffffffffffff
180081730  cmp     qword ptr [rip + 0xc1f601], rax
180081737  je      0x1800817e5
18008173d  lea     rbx, [rip + 0xc1f5ec] ; rva 0xca0d30
180081744  mov     qword ptr [rsp + 0x20], rbx
180081749  mov     qword ptr [rsp + 0x28], rbp
18008174e  mov     qword ptr [rsp + 0x28], rbp
180081753  mov     ecx, 0x40
180081758  call    0x1804ecaa0
18008175d  mov     r8, rax
180081760  mov     qword ptr [rsp + 0x28], rax
180081765  xorps   xmm0, xmm0
180081768  movups  xmmword ptr [rax + 0x20], xmm0
18008176c  mov     qword ptr [rax + 0x30], rbp
180081770  mov     qword ptr [rax + 0x38], rbp
180081774  movups  xmm0, xmmword ptr [r14]
180081778  movups  xmmword ptr [rax + 0x20], xmm0
18008177c  movups  xmm1, xmmword ptr [r14 + 0x10]
180081781  movups  xmmword ptr [rax + 0x30], xmm1
180081785  mov     qword ptr [r14 + 0x10], rbp
180081789  mov     qword ptr [r14 + 0x18], 0xf
180081791  mov     byte ptr [r14], 0
180081795  mov     qword ptr [rax], r13
180081798  mov     qword ptr [rax + 8], r13
18008179c  mov     qword ptr [rax + 0x10], r13
1800817a0  mov     word ptr [rax + 0x18], 0
1800817a6  mov     qword ptr [rsp + 0x28], rbp
1800817ab  mov     qword ptr [rsp + 0x30], r12
1800817b0  mov     dword ptr [rsp + 0x38], edi
1800817b4  mov     eax, dword ptr [rsp + 0x3c]
1800817b8  mov     dword ptr [rsp + 0x3c], eax
1800817bc  lea     rdx, [rsp + 0x30]
1800817c1  mov     rcx, rbx
1800817c4  call    0x1800774d0
1800817c9  mov     qword ptr [r15], rax
1800817cc  mov     byte ptr [r15 + 8], 1
1800817d1  mov     rax, r15
1800817d4  add     rsp, 0x58
1800817d8  pop     r15
1800817da  pop     r14
1800817dc  pop     r13
1800817de  pop     r12
1800817e0  pop     rdi
1800817e1  pop     rsi
1800817e2  pop     rbp
1800817e3  pop     rbx
1800817e4  ret     
1800817e5  call    0x18006dab0
1800817ea  int3    
