; rva start 0x9f1e0 end 0x9f50c size 812 fragments 1
18009f1e0  mov     qword ptr [rsp + 0x10], rbx
18009f1e5  push    rbp
18009f1e6  push    rsi
18009f1e7  push    rdi
18009f1e8  push    r12
18009f1ea  push    r13
18009f1ec  push    r14
18009f1ee  push    r15
18009f1f0  lea     rbp, [rsp - 0x27]
18009f1f5  sub     rsp, 0xd0
18009f1fc  mov     rax, qword ptr [rip + 0x87a2fd] ; rva 0x919500
18009f203  xor     rax, rsp
18009f206  mov     qword ptr [rbp + 0x17], rax
18009f20a  mov     r13, r8
18009f20d  mov     r14, rdx
18009f210  mov     r12, rcx
18009f213  mov     rdi, qword ptr [rip + 0xc01b4e] ; rva 0xca0d68
18009f21a  mov     rbx, qword ptr [rdi + 8]
18009f21e  mov     rsi, rdi
18009f221  cmp     byte ptr [rbx + 0x19], 0
18009f225  jne     0x18009f252
18009f227  nop     word ptr [rax + rax]
18009f230  lea     rcx, [rbx + 0x20]
18009f234  mov     rdx, r12
18009f237  call    0x180023470
18009f23c  test    al, al
18009f23e  jns     0x18009f246
18009f240  mov     rbx, qword ptr [rbx + 0x10]
18009f244  jmp     0x18009f24c
18009f246  mov     rsi, rbx
18009f249  mov     rbx, qword ptr [rbx]
18009f24c  cmp     byte ptr [rbx + 0x19], 0
18009f250  je      0x18009f230
18009f252  cmp     byte ptr [rsi + 0x19], 0
18009f256  jne     0x18009f279
18009f258  lea     rdx, [rsi + 0x20]
18009f25c  mov     rcx, r12
18009f25f  call    0x180023470
18009f264  test    al, al
18009f266  js      0x18009f279
18009f268  mov     rax, rdi
18009f26b  cmp     rsi, rdi
18009f26e  je      0x18009f27c
18009f270  lea     rax, [rsi + 0x40]
18009f274  jmp     0x18009f33b
18009f279  mov     rax, rdi
18009f27c  test    r13, r13
18009f27f  je      0x18009f339
18009f285  mov     r15, qword ptr [r14 + 0x10]
18009f289  test    r15, r15
18009f28c  je      0x18009f339
18009f292  mov     rbx, qword ptr [rdi]
18009f295  cmp     rbx, rax
18009f298  je      0x18009f339
18009f29e  nop     
18009f2a0  cmp     qword ptr [r14 + 0x18], 0xf
18009f2a5  jbe     0x18009f2ac
18009f2a7  mov     rdx, qword ptr [r14]
18009f2aa  jmp     0x18009f2af
18009f2ac  mov     rdx, r14
18009f2af  mov     r8, qword ptr [rbx + 0x50]
18009f2b3  lea     rcx, [rbx + 0x40]
18009f2b7  cmp     qword ptr [rbx + 0x58], 0xf
18009f2bc  jbe     0x18009f2c2
18009f2be  mov     rcx, qword ptr [rbx + 0x40]
18009f2c2  cmp     r8, r15
18009f2c5  jne     0x18009f2e6
18009f2c7  test    r8, r8
18009f2ca  je      0x18009f2d5
18009f2cc  call    0x180540bc0
18009f2d1  test    eax, eax
18009f2d3  jne     0x18009f2e6
18009f2d5  lea     rdx, [rbx + 0x20]
18009f2d9  mov     rcx, r13
18009f2dc  call    0x1800814a0
18009f2e1  test    rax, rax
18009f2e4  je      0x18009f362
18009f2e6  mov     rax, qword ptr [rbx + 0x10]
18009f2ea  cmp     byte ptr [rax + 0x19], 0
18009f2ee  je      0x18009f318
18009f2f0  mov     rax, qword ptr [rbx + 8]
18009f2f4  cmp     byte ptr [rax + 0x19], 0
18009f2f8  jne     0x18009f313
18009f2fa  nop     word ptr [rax + rax]
18009f300  cmp     rbx, qword ptr [rax + 0x10]
18009f304  jne     0x18009f313
18009f306  mov     rbx, rax
18009f309  mov     rax, qword ptr [rax + 8]
18009f30d  cmp     byte ptr [rax + 0x19], 0
18009f311  je      0x18009f300
18009f313  mov     rbx, rax
18009f316  jmp     0x18009f330
18009f318  mov     rbx, rax
18009f31b  mov     rax, qword ptr [rax]
18009f31e  cmp     byte ptr [rax + 0x19], 0
18009f322  jne     0x18009f330
18009f324  mov     rbx, qword ptr [rbx]
18009f327  mov     rax, qword ptr [rbx]
18009f32a  cmp     byte ptr [rax + 0x19], 0
18009f32e  je      0x18009f324
18009f330  cmp     rbx, rdi
18009f333  jne     0x18009f2a0
18009f339  xor     eax, eax
18009f33b  mov     rcx, qword ptr [rbp + 0x17]
18009f33f  xor     rcx, rsp
18009f342  call    0x1804eca80
18009f347  mov     rbx, qword ptr [rsp + 0x118]
18009f34f  add     rsp, 0xd0
18009f356  pop     r15
18009f358  pop     r14
18009f35a  pop     r13
18009f35c  pop     r12
18009f35e  pop     rdi
18009f35f  pop     rsi
18009f360  pop     rbp
18009f361  ret     
18009f362  xorps   xmm0, xmm0
18009f365  movups  xmmword ptr [rbp - 0x79], xmm0
18009f369  mov     rax, qword ptr [rbx + 0x40]
18009f36d  mov     qword ptr [rbp - 0x79], rax
18009f371  mov     rax, qword ptr [rbx + 0x48]
18009f375  mov     qword ptr [rbp - 0x71], rax
18009f379  mov     rax, qword ptr [rbx + 0x50]
18009f37d  mov     qword ptr [rbp - 0x69], rax
18009f381  mov     rax, qword ptr [rbx + 0x58]
18009f385  mov     qword ptr [rbp - 0x61], rax
18009f389  xor     ecx, ecx
18009f38b  mov     qword ptr [rbx + 0x50], rcx
18009f38f  mov     qword ptr [rbx + 0x58], 0xf
18009f397  mov     byte ptr [rbx + 0x40], cl
18009f39a  mov     eax, dword ptr [rbx + 0x60]
18009f39d  mov     dword ptr [rbp - 0x59], eax
18009f3a0  movups  xmmword ptr [rbp - 0x51], xmm0
18009f3a4  mov     rax, qword ptr [rbx + 0x68]
18009f3a8  mov     qword ptr [rbp - 0x51], rax
18009f3ac  mov     rax, qword ptr [rbx + 0x70]
18009f3b0  mov     qword ptr [rbp - 0x49], rax
18009f3b4  mov     rax, qword ptr [rbx + 0x78]
18009f3b8  mov     qword ptr [rbp - 0x41], rax
18009f3bc  mov     rax, qword ptr [rbx + 0x80]
18009f3c3  mov     qword ptr [rbp - 0x39], rax
18009f3c7  mov     qword ptr [rbx + 0x78], rcx
18009f3cb  mov     qword ptr [rbx + 0x80], 0xf
18009f3d6  mov     byte ptr [rbx + 0x68], cl
18009f3d9  movups  xmmword ptr [rbp - 0x31], xmm0
18009f3dd  mov     rax, qword ptr [rbx + 0x88]
18009f3e4  mov     qword ptr [rbp - 0x31], rax
18009f3e8  mov     rax, qword ptr [rbx + 0x90]
18009f3ef  mov     qword ptr [rbp - 0x29], rax
18009f3f3  mov     rax, qword ptr [rbx + 0x98]
18009f3fa  mov     qword ptr [rbp - 0x21], rax
18009f3fe  mov     rax, qword ptr [rbx + 0xa0]
18009f405  mov     qword ptr [rbp - 0x19], rax
18009f409  mov     qword ptr [rbx + 0x98], rcx
18009f410  mov     qword ptr [rbx + 0xa0], 0xf
18009f41b  mov     byte ptr [rbx + 0x88], cl
18009f421  mov     eax, dword ptr [rbx + 0xa8]
18009f427  mov     dword ptr [rbp - 0x11], eax
18009f42a  movups  xmmword ptr [rbp - 9], xmm0
18009f42e  mov     rax, qword ptr [rbx + 0xb0]
18009f435  mov     qword ptr [rbp - 9], rax
18009f439  mov     rax, qword ptr [rbx + 0xb8]
18009f440  mov     qword ptr [rbp - 1], rax
18009f444  mov     rax, qword ptr [rbx + 0xc0]
18009f44b  mov     qword ptr [rbp + 7], rax
18009f44f  mov     rax, qword ptr [rbx + 0xc8]
18009f456  mov     qword ptr [rbp + 0xf], rax
18009f45a  mov     qword ptr [rbx + 0xc0], rcx
18009f461  mov     qword ptr [rbx + 0xc8], 0xf
18009f46c  mov     byte ptr [rbx + 0xb0], cl
18009f472  mov     rdx, rbx
18009f475  lea     rcx, [rip + 0xc018ec] ; rva 0xca0d68
18009f47c  call    0x180077e30
18009f481  mov     rbx, rax
18009f484  lea     rcx, [rax + 0xb0]
18009f48b  call    0x18000f890
18009f490  lea     rcx, [rbx + 0x88]
18009f497  call    0x18000f890
18009f49c  lea     rcx, [rbx + 0x68]
18009f4a0  call    0x18000f890
18009f4a5  lea     rcx, [rbx + 0x40]
18009f4a9  call    0x18000f890
18009f4ae  lea     rcx, [rbx + 0x20]
18009f4b2  call    0x18000f890
18009f4b7  mov     edx, 0xd0
18009f4bc  mov     rcx, rbx
18009f4bf  call    0x1804ece80
18009f4c4  mov     byte ptr [rip + 0xc02773], 1
18009f4cb  lea     r9, [rbp - 0x79]
18009f4cf  mov     r8, r12
18009f4d2  lea     rdx, [rsp + 0x20]
18009f4d7  call    0x1800a0d80
18009f4dc  mov     rbx, qword ptr [rax]
18009f4df  lea     rcx, [rbp - 9]
18009f4e3  call    0x18000f890
18009f4e8  lea     rcx, [rbp - 0x31]
18009f4ec  call    0x18000f890
18009f4f1  lea     rcx, [rbp - 0x51]
18009f4f5  call    0x18000f890
18009f4fa  lea     rcx, [rbp - 0x79]
18009f4fe  call    0x18000f890
18009f503  lea     rax, [rbx + 0x40]
18009f507  jmp     0x18009f33b
