; rva start 0x509f1c end 0x50a0f9 size 477 fragments 1
180509f1c  mov     qword ptr [rsp + 0x10], rbx
180509f21  mov     qword ptr [rsp + 0x18], rbp
180509f26  push    rsi
180509f27  push    rdi
180509f28  push    r12
180509f2a  push    r14
180509f2c  push    r15
180509f2e  sub     rsp, 0x30
180509f32  xor     r12d, r12d
180509f35  mov     r14d, edx
180509f38  mov     rbx, rcx
180509f3b  mov     esi, r12d
180509f3e  cmp     byte ptr [rcx + 0x3a], r12b
180509f42  jne     0x180509fc9
180509f48  mov     rax, qword ptr [rcx + 0x80]
180509f4f  lea     rcx, [rax + 8]
180509f53  mov     qword ptr [rbx + 0x80], rcx
180509f5a  mov     rsi, qword ptr [rax]
180509f5d  test    rsi, rsi
180509f60  jne     0x180509f8b
180509f62  call    0x18051bfb0
180509f67  mov     dword ptr [rax], 0x16
180509f6d  call    0x180527740
180509f72  xor     al, al
180509f74  mov     rbx, qword ptr [rsp + 0x68]
180509f79  mov     rbp, qword ptr [rsp + 0x70]
180509f7e  add     rsp, 0x30
180509f82  pop     r15
180509f84  pop     r14
180509f86  pop     r12
180509f88  pop     rdi
180509f89  pop     rsi
180509f8a  ret     
180509f8b  test    byte ptr [rbx], 1
180509f8e  je      0x180509fc9
180509f90  lea     rax, [rcx + 8]
180509f94  mov     qword ptr [rbx + 0x80], rax
180509f9b  mov     edi, dword ptr [rcx]
180509f9d  test    rdi, rdi
180509fa0  jne     0x180509fcd
180509fa2  test    byte ptr [rbx], 4
180509fa5  je      0x180509fbc
180509fa7  mov     rax, qword ptr [rbx + 0x18]
180509fab  cmp     rax, qword ptr [rbx + 0x10]
180509faf  je      0x180509fb8
180509fb1  inc     rax
180509fb4  mov     qword ptr [rbx + 0x18], rax
180509fb8  mov     word ptr [rsi], r12w
180509fbc  call    0x18051bfb0
180509fc1  mov     dword ptr [rax], 0xc
180509fc7  jmp     0x180509f72
180509fc9  or      rdi, 0xffffffffffffffff
180509fcd  mov     r15, qword ptr [rbx + 0x40]
180509fd1  mov     r10, rdi
180509fd4  mov     qword ptr [rsp + 0x78], rsi
180509fd9  mov     qword ptr [rsp + 0x60], rdi
180509fde  test    r14d, r14d
180509fe1  je      0x180509ff2
180509fe3  cmp     rdi, -1
180509fe7  je      0x180509ff2
180509fe9  lea     r10, [rdi - 1]
180509fed  mov     qword ptr [rsp + 0x60], r10
180509ff2  mov     rbp, r12
180509ff5  test    r15, r15
180509ff8  je      0x18050a003
180509ffa  cmp     rbp, r15
180509ffd  je      0x18050a0c2
18050a003  mov     r8, qword ptr [rbx + 0x18]
18050a007  cmp     r8, qword ptr [rbx + 0x10]
18050a00b  je      0x18050a0a4
18050a011  movzx   r9d, byte ptr [r8]
18050a015  mov     ecx, r14d
18050a018  inc     r8
18050a01b  mov     qword ptr [rbx + 0x18], r8
18050a01f  test    r14d, r14d
18050a022  je      0x18050a057
18050a024  sub     ecx, 1
18050a027  je      0x18050a048
18050a029  cmp     ecx, 7
18050a02c  jne     0x18050a0a8
18050a02e  mov     eax, r9d
18050a031  mov     ecx, r9d
18050a034  and     ecx, 7
18050a037  shr     rax, 3
18050a03b  mov     edx, 1
18050a040  shl     edx, cl
18050a042  test    byte ptr [rax + rbx + 0x54], dl
18050a046  jmp     0x18050a055
18050a048  lea     eax, [r9 - 9]
18050a04c  cmp     eax, 4
18050a04f  jbe     0x18050a0a8
18050a051  cmp     r9d, 0x20
18050a055  je      0x18050a0a8
18050a057  cmp     byte ptr [rbx + 0x3a], r12b
18050a05b  jne     0x18050a08d
18050a05d  test    r10, r10
18050a060  je      0x18050a095
18050a062  mov     byte ptr [rsp + 0x28], r9b
18050a067  lea     rax, [rsp + 0x60]
18050a06c  lea     r9, [rsp + 0x78]
18050a071  mov     qword ptr [rsp + 0x20], rax
18050a076  mov     r8, rdi
18050a079  mov     rdx, rsi
18050a07c  mov     rcx, rbx
18050a07f  call    0x18050f610
18050a084  test    al, al
18050a086  je      0x18050a0c2
18050a088  mov     r10, qword ptr [rsp + 0x60]
18050a08d  inc     rbp
18050a090  jmp     0x180509ff5
18050a095  cmp     rdi, -1
18050a099  je      0x180509fbc
18050a09f  jmp     0x180509fb8
18050a0a4  or      r9d, 0xffffffff
18050a0a8  cmp     r8, qword ptr [rbx + 8]
18050a0ac  je      0x18050a0c2
18050a0ae  cmp     r8, qword ptr [rbx + 0x10]
18050a0b2  jne     0x18050a0ba
18050a0b4  cmp     r9d, -1
18050a0b8  je      0x18050a0c2
18050a0ba  lea     rax, [r8 - 1]
18050a0be  mov     qword ptr [rbx + 0x18], rax
18050a0c2  test    rbp, rbp
18050a0c5  je      0x180509f72
18050a0cb  test    r14d, r14d
18050a0ce  jne     0x18050a0de
18050a0d0  cmp     rbp, r15
18050a0d3  je      0x18050a0de
18050a0d5  test    byte ptr [rbx], 4
18050a0d8  je      0x180509f72
18050a0de  cmp     byte ptr [rbx + 0x3a], r12b
18050a0e2  jne     0x18050a0f2
18050a0e4  test    r14d, r14d
18050a0e7  je      0x18050a0f2
18050a0e9  mov     rcx, qword ptr [rsp + 0x78]
18050a0ee  mov     word ptr [rcx], r12w
18050a0f2  mov     al, 1
18050a0f4  jmp     0x180509f74
