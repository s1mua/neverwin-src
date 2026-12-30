; rva start 0x403da7 end 0x403e8d size 230
180403da7  mov     qword ptr [rsp + 0x50], rbx
180403dac  movaps  xmmword ptr [rsp + 0x20], xmm6
180403db1  xorps   xmm6, xmm6
180403db4  mov     qword ptr [rsp + 0x58], rbp
180403db9  nop     dword ptr [rax]
180403dc0  mov     rbx, qword ptr [r14]
180403dc3  cmp     qword ptr [rbx + 0x18], rdi
180403dc7  jne     0x180403dcd
180403dc9  mov     qword ptr [rbx + 0x18], rsi
180403dcd  mov     rbx, qword ptr [rbx + 0x68]
180403dd1  test    rbx, rbx
180403dd4  je      0x180403e71
180403dda  test    rdi, rdi
180403ddd  jne     0x180403df7
180403ddf  cmp     qword ptr [rbx + 0x11f0], rdi
180403de6  jne     0x180403df7
180403de8  movss   xmm0, dword ptr [rbx + 0x1204]
180403df0  ucomiss xmm0, xmm6
180403df3  jp      0x180403df7
180403df5  je      0x180403e71
180403df7  cmp     qword ptr [rbx + 0x68], rdi
180403dfb  jne     0x180403e01
180403dfd  mov     qword ptr [rbx + 0x68], rsi
180403e01  cmp     qword ptr [rbx + 0x11f0], rdi
180403e08  jne     0x180403e43
180403e0a  mov     rbp, qword ptr [rip + 0x89cc3f] ; rva 0xca0a50
180403e11  mov     rcx, rsi
180403e14  movss   xmm2, dword ptr [rbx + 0x1200]
180403e1c  movss   xmm1, dword ptr [rbx + 0x1204]
180403e24  cmp     rbx, rbp
180403e27  je      0x180403e3e
180403e29  mov     qword ptr [rip + 0x89cc20], rbx
180403e30  call    0x1803e8680
180403e35  mov     qword ptr [rip + 0x89cc14], rbp
180403e3c  jmp     0x180403e43
180403e3e  call    0x1803e8680
180403e43  mov     rax, qword ptr [rbx + 0x1fe8]
180403e4a  movsxd  rcx, dword ptr [rbx + 0x1fe0]
180403e51  shl     rcx, 4
180403e55  add     rcx, rax
180403e58  cmp     rax, rcx
180403e5b  je      0x180403e71
180403e5d  nop     dword ptr [rax]
180403e60  cmp     qword ptr [rax], rdi
180403e63  jne     0x180403e68
180403e65  mov     qword ptr [rax], rsi
180403e68  add     rax, 0x10
180403e6c  cmp     rax, rcx
180403e6f  jne     0x180403e60
180403e71  add     r14, 8
180403e75  cmp     r14, r15
180403e78  jne     0x180403dc0
180403e7e  movaps  xmm6, xmmword ptr [rsp + 0x20]
180403e83  mov     rbp, qword ptr [rsp + 0x58]
180403e88  mov     rbx, qword ptr [rsp + 0x50]
