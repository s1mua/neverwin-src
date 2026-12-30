; 1e3ef0-1e409c size 428
1e3ef0  push    rbx
1e3ef2  push    rbp
1e3ef3  push    rsi
1e3ef4  push    rdi
1e3ef5  sub     rsp, 0x38
1e3ef9  movzx   eax, r9b
1e3efd  mov     rsi, rdx
1e3f00  xor     al, 1
1e3f02  mov     rbx, rcx
1e3f05  cmp     dword ptr [r8], 0
1e3f09  mov     edx, 4
1e3f0e  movzx   ebp, al
1e3f11  mov     rcx, rsi
1e3f14  movzx   eax, r9b
1e3f18  mov     rdi, r8
1e3f1b  cmovne  ebp, eax
1e3f1e  call    0x1801ec5d0 ; -> 0x1ec5d0
1e3f23  test    rbx, rbx
1e3f26  je      0x1801e3f5f
1e3f28  mov     rax, qword ptr [rbx + 0x60]
1e3f2c  mov     rcx, qword ptr [rbx + 0x68]
1e3f30  mov     rdx, qword ptr [rbx + 0x70]
1e3f34  test    bpl, bpl
1e3f37  je      0x1801e3f47
1e3f39  or      rax, 4
1e3f3d  or      rcx, 4
1e3f41  or      rdx, 4
1e3f45  jmp     0x1801e3f53 ; -> 0x1e3f53
1e3f47  and     rax, 0xfffffffffffffffb
1e3f4b  and     rcx, 0xfffffffffffffffb
1e3f4f  and     rdx, 0xfffffffffffffffb
1e3f53  mov     qword ptr [rbx + 0x70], rdx
1e3f57  mov     qword ptr [rbx + 0x68], rcx
1e3f5b  mov     qword ptr [rbx + 0x60], rax
1e3f5f  cmp     dword ptr [rdi], 0
1e3f62  jne     0x1801e3ff4
1e3f68  mov     rcx, rsi
1e3f6b  call    0x180265420 ; -> 0x265420
1e3f70  test    rax, rax
1e3f73  jne     0x1801e3fdd
1e3f75  mov     eax, dword ptr [rip + 0xf3111d] ; rva 0x1115098
1e3f7b  inc     eax
1e3f7d  mov     dword ptr [rip + 0xf31115], eax ; rva 0x1e3f83
1e3f83  cmp     eax, 0x40
1e3f86  jle     0x1801e3f9a
1e3f88  and     eax, 0x8000003f
1e3f8d  jge     0x1801e3f96
1e3f8f  dec     eax
1e3f91  or      eax, 0xffffffc0
1e3f94  inc     eax
1e3f96  test    eax, eax
1e3f98  jne     0x1801e3ff4
1e3f9a  test    rsi, rsi
1e3f9d  je      0x1801e3fa4
1e3f9f  mov     eax, dword ptr [rsi + 0x20]
1e3fa2  jmp     0x1801e3fa9 ; -> 0x1e3fa9
1e3fa4  mov     eax, 0xffffffff
1e3fa9  test    bpl, bpl
1e3fac  mov     dword ptr [rsp + 0x20], eax
1e3fb0  lea     rcx, [rip + 0x4fd4f1] ; "press"
1e3fb7  xorps   xmm3, xmm3
1e3fba  lea     r8, [rip + 0x4fd4ef] ; "release"
1e3fc1  movq    r9, xmm3
1e3fc6  cmovne  r8, rcx
1e3fca  mov     edx, 4
1e3fcf  lea     rcx, [rip + 0x51d922] ; "button step dropped: no room for %llx %s at %.3f"
1e3fd6  call    0x1801ec960 ; -> 0x1ec960
1e3fdb  jmp     0x1801e3ff4 ; -> 0x1e3ff4
1e3fdd  or      dword ptr [rax + 0x10], 7
1e3fe1  mov     qword ptr [rax + 0x18], 4
1e3fe9  mov     byte ptr [rax + 0x20], bpl
1e3fed  mov     dword ptr [rax + 0x24], 0
1e3ff4  cmp     byte ptr [rdi + 0x10], 0
1e3ff8  je      0x1801e4093
1e3ffe  mov     rax, qword ptr [rsi + 0x40]
1e4002  mov     r9b, 1
1e4005  movss   xmm2, dword ptr [rdi + 4]
1e400a  mov     rcx, rbx
1e400d  movss   xmm1, dword ptr [rax + 0x18]
1e4012  call    0x1801ec3f0 ; -> 0x1ec3f0
1e4017  cmp     byte ptr [rsp + 0x80], 0
1e401f  je      0x1801e402b
1e4021  mov     dword ptr [rip + 0xb0706d], 2 ; rva 0x1e402b
1e402b  movss   xmm0, dword ptr [rdi + 0xc]
1e4030  xorps   xmm1, xmm1
1e4033  mov     eax, dword ptr [rdi + 8]
1e4036  or      dword ptr [rsi + 0x10], 0xc0
1e403d  movss   dword ptr [rsi + 0x5c], xmm0
1e4042  mov     dword ptr [rsi + 0x58], eax
1e4045  and     qword ptr [rbx + 0x60], 0xfffffffffffff9e7
1e404d  movss   xmm0, dword ptr [rdi + 8]
1e4052  comiss  xmm0, xmm1
1e4055  mov     rax, qword ptr [rbx + 0x60]
1e4059  jbe     0x1801e4063
1e405b  or      rax, 8
1e405f  mov     qword ptr [rbx + 0x60], rax
1e4063  comiss  xmm1, dword ptr [rdi + 8]
1e4067  jbe     0x1801e4071
1e4069  or      rax, 0x10
1e406d  mov     qword ptr [rbx + 0x60], rax
1e4071  movss   xmm0, dword ptr [rdi + 0xc]
1e4076  comiss  xmm0, xmm1
1e4079  jbe     0x1801e4084
1e407b  bts     rax, 9
1e4080  mov     qword ptr [rbx + 0x60], rax
1e4084  comiss  xmm1, dword ptr [rdi + 0xc]
1e4088  jbe     0x1801e4093
1e408a  bts     rax, 0xa
1e408f  mov     qword ptr [rbx + 0x60], rax
1e4093  add     rsp, 0x38
1e4097  pop     rdi
1e4098  pop     rsi
1e4099  pop     rbp
1e409a  pop     rbx
1e409b  ret     
