; rva start 0x4e8070 end 0x4e812a size 186
1804e8070  push    rbx
1804e8072  push    rbp
1804e8073  push    rdi
1804e8074  push    r14
1804e8076  push    r15
1804e8078  sub     rsp, 0x60
1804e807c  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e8081  mov     rax, qword ptr [rip + 0x431478] ; rva 0x919500
1804e8088  xor     rax, rsp
1804e808b  mov     qword ptr [rsp + 0x30], rax
1804e8090  mov     r15, rdx
1804e8093  mov     rbx, rcx
1804e8096  and     r15, 0xfffffffffffffff0
1804e809a  mov     rdi, r9
1804e809d  add     r15, rcx
1804e80a0  mov     rbp, r8
1804e80a3  lea     rcx, [rsp + 0x20]
1804e80a8  mov     r14, rdx
1804e80ab  cmp     r9, 0x10
1804e80af  ja      0x1804e812a
1804e80b1  mov     r8, r9
1804e80b4  mov     rdx, rbp
1804e80b7  call    0x180540530
1804e80bc  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e80c2  cmp     rbx, r15
1804e80c5  je      0x1804e80eb
1804e80c7  nop     word ptr [rax + rax]
1804e80d0  movdqu  xmm0, xmmword ptr [rbx]
1804e80d4  mov     eax, edi
1804e80d6  mov     edx, 0x10
1804e80db  pcmpestri xmm6, xmm0, 0
1804e80e1  jb      0x1804e811f
1804e80e3  add     rbx, rdx
1804e80e6  cmp     rbx, r15
1804e80e9  jne     0x1804e80d0
1804e80eb  and     r14d, 0xf
1804e80ef  je      0x1804e8117
1804e80f1  mov     r8d, r14d
1804e80f4  lea     rcx, [rsp + 0x20]
1804e80f9  mov     rdx, rbx
1804e80fc  call    0x180540530
1804e8101  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e8107  mov     eax, edi
1804e8109  mov     edx, r14d
1804e810c  pcmpestri xmm6, xmm0, 0
1804e8112  jb      0x1804e811f
1804e8114  add     rbx, r14
1804e8117  mov     rax, rbx
1804e811a  jmp     0x1804e821b
1804e811f  movsxd  rax, ecx
1804e8122  add     rax, rbx
1804e8125  jmp     0x1804e821b
