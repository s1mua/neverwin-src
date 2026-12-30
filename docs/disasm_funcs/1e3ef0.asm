; rva start 0x1e3ef0 end 0x1e409c size 428 fragments 1
1801e3ef0  push    rbx
1801e3ef2  push    rbp
1801e3ef3  push    rsi
1801e3ef4  push    rdi
1801e3ef5  sub     rsp, 0x38
1801e3ef9  movzx   eax, r9b
1801e3efd  mov     rsi, rdx
1801e3f00  xor     al, 1
1801e3f02  mov     rbx, rcx
1801e3f05  cmp     dword ptr [r8], 0
1801e3f09  mov     edx, 4
1801e3f0e  movzx   ebp, al
1801e3f11  mov     rcx, rsi
1801e3f14  movzx   eax, r9b
1801e3f18  mov     rdi, r8
1801e3f1b  cmovne  ebp, eax
1801e3f1e  call    0x1801ec5d0
1801e3f23  test    rbx, rbx
1801e3f26  je      0x1801e3f5f
1801e3f28  mov     rax, qword ptr [rbx + 0x60]
1801e3f2c  mov     rcx, qword ptr [rbx + 0x68]
1801e3f30  mov     rdx, qword ptr [rbx + 0x70]
1801e3f34  test    bpl, bpl
1801e3f37  je      0x1801e3f47
1801e3f39  or      rax, 4
1801e3f3d  or      rcx, 4
1801e3f41  or      rdx, 4
1801e3f45  jmp     0x1801e3f53
1801e3f47  and     rax, 0xfffffffffffffffb
1801e3f4b  and     rcx, 0xfffffffffffffffb
1801e3f4f  and     rdx, 0xfffffffffffffffb
1801e3f53  mov     qword ptr [rbx + 0x70], rdx
1801e3f57  mov     qword ptr [rbx + 0x68], rcx
1801e3f5b  mov     qword ptr [rbx + 0x60], rax
1801e3f5f  cmp     dword ptr [rdi], 0
1801e3f62  jne     0x1801e3ff4
1801e3f68  mov     rcx, rsi
1801e3f6b  call    0x180265420
1801e3f70  test    rax, rax
1801e3f73  jne     0x1801e3fdd
1801e3f75  mov     eax, dword ptr [rip + 0xf3111d] ; rva 0x1115098
1801e3f7b  inc     eax
1801e3f7d  mov     dword ptr [rip + 0xf31115], eax
1801e3f83  cmp     eax, 0x40
1801e3f86  jle     0x1801e3f9a
1801e3f88  and     eax, 0x8000003f
1801e3f8d  jge     0x1801e3f96
1801e3f8f  dec     eax
1801e3f91  or      eax, 0xffffffc0
1801e3f94  inc     eax
1801e3f96  test    eax, eax
1801e3f98  jne     0x1801e3ff4
1801e3f9a  test    rsi, rsi
1801e3f9d  je      0x1801e3fa4
1801e3f9f  mov     eax, dword ptr [rsi + 0x20]
1801e3fa2  jmp     0x1801e3fa9
1801e3fa4  mov     eax, 0xffffffff
1801e3fa9  test    bpl, bpl
1801e3fac  mov     dword ptr [rsp + 0x20], eax
1801e3fb0  lea     rcx, [rip + 0x4fd4f1] ; rva 0x6e14a8
1801e3fb7  xorps   xmm3, xmm3
1801e3fba  lea     r8, [rip + 0x4fd4ef] ; rva 0x6e14b0
1801e3fc1  movq    r9, xmm3
1801e3fc6  cmovne  r8, rcx
1801e3fca  mov     edx, 4
1801e3fcf  lea     rcx, [rip + 0x51d922] ; rva 0x7018f8
1801e3fd6  call    0x1801ec960
1801e3fdb  jmp     0x1801e3ff4
1801e3fdd  or      dword ptr [rax + 0x10], 7
1801e3fe1  mov     qword ptr [rax + 0x18], 4
1801e3fe9  mov     byte ptr [rax + 0x20], bpl
1801e3fed  mov     dword ptr [rax + 0x24], 0
1801e3ff4  cmp     byte ptr [rdi + 0x10], 0
1801e3ff8  je      0x1801e4093
1801e3ffe  mov     rax, qword ptr [rsi + 0x40]
1801e4002  mov     r9b, 1
1801e4005  movss   xmm2, dword ptr [rdi + 4]
1801e400a  mov     rcx, rbx
1801e400d  movss   xmm1, dword ptr [rax + 0x18]
1801e4012  call    0x1801ec3f0
1801e4017  cmp     byte ptr [rsp + 0x80], 0
1801e401f  je      0x1801e402b
1801e4021  mov     dword ptr [rip + 0xb0706d], 2
1801e402b  movss   xmm0, dword ptr [rdi + 0xc]
1801e4030  xorps   xmm1, xmm1
1801e4033  mov     eax, dword ptr [rdi + 8]
1801e4036  or      dword ptr [rsi + 0x10], 0xc0
1801e403d  movss   dword ptr [rsi + 0x5c], xmm0
1801e4042  mov     dword ptr [rsi + 0x58], eax
1801e4045  and     qword ptr [rbx + 0x60], 0xfffffffffffff9e7
1801e404d  movss   xmm0, dword ptr [rdi + 8]
1801e4052  comiss  xmm0, xmm1
1801e4055  mov     rax, qword ptr [rbx + 0x60]
1801e4059  jbe     0x1801e4063
1801e405b  or      rax, 8
1801e405f  mov     qword ptr [rbx + 0x60], rax
1801e4063  comiss  xmm1, dword ptr [rdi + 8]
1801e4067  jbe     0x1801e4071
1801e4069  or      rax, 0x10
1801e406d  mov     qword ptr [rbx + 0x60], rax
1801e4071  movss   xmm0, dword ptr [rdi + 0xc]
1801e4076  comiss  xmm0, xmm1
1801e4079  jbe     0x1801e4084
1801e407b  bts     rax, 9
1801e4080  mov     qword ptr [rbx + 0x60], rax
1801e4084  comiss  xmm1, dword ptr [rdi + 0xc]
1801e4088  jbe     0x1801e4093
1801e408a  bts     rax, 0xa
1801e408f  mov     qword ptr [rbx + 0x60], rax
1801e4093  add     rsp, 0x38
1801e4097  pop     rdi
1801e4098  pop     rsi
1801e4099  pop     rbp
1801e409a  pop     rbx
1801e409b  ret     
