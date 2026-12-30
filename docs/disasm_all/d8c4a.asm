; rva start 0xd8c4a end 0xd8cc1 size 119
1800d8c4a  mov     qword ptr [rsp + 0x60], rdi
1800d8c4f  cmp     rcx, 0xf
1800d8c53  jbe     0x1800d8c60
1800d8c55  mov     rcx, rsi
1800d8c58  call    0x18000f3a0
1800d8c5d  mov     rsi, rax
1800d8c60  xor     r8d, r8d
1800d8c63  lea     rcx, [rsp + 0x30]
1800d8c68  mov     rdx, rbp
1800d8c6b  call    0x1800969e0
1800d8c70  mov     rdi, r14
1800d8c73  test    rbp, rbp
1800d8c76  je      0x1800d8ca8
1800d8c78  nop     dword ptr [rax + rax]
1800d8c80  lea     rcx, [rdi + rsi]
1800d8c84  call    0x180011220
1800d8c89  cmp     qword ptr [rsp + 0x48], 0xf
1800d8c8f  movzx   ecx, al
1800d8c92  lea     rax, [rsp + 0x30]
1800d8c97  cmova   rax, qword ptr [rsp + 0x30]
1800d8c9d  mov     byte ptr [rax + rdi], cl
1800d8ca0  inc     rdi
1800d8ca3  cmp     rdi, rbp
1800d8ca6  jb      0x1800d8c80
1800d8ca8  movups  xmm0, xmmword ptr [rsp + 0x30]
1800d8cad  mov     rdi, qword ptr [rsp + 0x60]
1800d8cb2  mov     rax, rbx
1800d8cb5  movups  xmm1, xmmword ptr [rsp + 0x40]
1800d8cba  movups  xmmword ptr [rbx], xmm0
1800d8cbd  movups  xmmword ptr [rbx + 0x10], xmm1
