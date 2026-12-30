; rva start 0x6f290 end 0x6f475 size 485 fragments 1
18006f290  mov     qword ptr [rsp + 0x18], rbx
18006f295  mov     qword ptr [rsp + 0x20], rbp
18006f29a  push    rsi
18006f29b  push    rdi
18006f29c  push    r14
18006f29e  sub     rsp, 0x40
18006f2a2  movaps  xmmword ptr [rsp + 0x30], xmm6
18006f2a7  movaps  xmmword ptr [rsp + 0x20], xmm7
18006f2ac  movzx   r14d, cl
18006f2b0  cmp     qword ptr [rip + 0xc30d60], 0
18006f2b8  jne     0x18006f2c7
18006f2ba  lea     rcx, [rip + 0xc30d57] ; rva 0xca0018
18006f2c1  call    qword ptr [rip + 0x4fbed9] ; rva 0x56b1a0
18006f2c7  mov     qword ptr [rsp + 0x68], 0
18006f2d0  lea     rcx, [rsp + 0x68]
18006f2d5  call    qword ptr [rip + 0x4fbee5] ; rva 0x56b1c0
18006f2db  xorps   xmm6, xmm6
18006f2de  cvtsi2sd xmm6, qword ptr [rsp + 0x68]
18006f2e5  xorps   xmm0, xmm0
18006f2e8  cvtsi2sd xmm0, qword ptr [rip + 0xc30d27] ; rva 0xca0018
18006f2f1  divsd   xmm6, xmm0
18006f2f5  mov     rsi, qword ptr [rip + 0xc607b4] ; rva 0xccfab0
18006f2fc  mov     rbp, rsi
18006f2ff  mov     rbx, qword ptr [rip + 0xc607a2] ; rva 0xccfaa8
18006f306  movsd   xmm7, qword ptr [rip + 0x83d312] ; rva 0x8ac620
18006f30e  cmp     rbx, rsi
18006f311  je      0x18006f337
18006f313  nop     dword ptr [rax]
18006f317  nop     word ptr [rax + rax]
18006f320  movaps  xmm0, xmm6
18006f323  subsd   xmm0, qword ptr [rbx + 0x28]
18006f328  comisd  xmm0, xmm7
18006f32c  ja      0x18006f337
18006f32e  add     rbx, 0x30
18006f332  cmp     rbx, rbp
18006f335  jne     0x18006f320
18006f337  cmp     rbx, rbp
18006f33a  je      0x18006f3de
18006f340  lea     rdi, [rbx + 0x30]
18006f344  cmp     rdi, rbp
18006f347  je      0x18006f398
18006f349  nop     dword ptr [rax]
18006f350  movaps  xmm0, xmm6
18006f353  subsd   xmm0, qword ptr [rdi + 0x28]
18006f358  comisd  xmm0, xmm7
18006f35c  ja      0x18006f383
18006f35e  mov     rdx, rdi
18006f361  mov     rcx, rbx
18006f364  call    0x18002ba60
18006f369  movzx   eax, byte ptr [rdi + 0x20]
18006f36d  mov     byte ptr [rbx + 0x20], al
18006f370  movzx   eax, byte ptr [rdi + 0x21]
18006f374  mov     byte ptr [rbx + 0x21], al
18006f377  mov     rax, qword ptr [rdi + 0x28]
18006f37b  mov     qword ptr [rbx + 0x28], rax
18006f37f  add     rbx, 0x30
18006f383  add     rdi, 0x30
18006f387  cmp     rdi, rbp
18006f38a  jne     0x18006f350
18006f38c  mov     rsi, qword ptr [rip + 0xc6071d] ; rva 0xccfab0
18006f393  cmp     rbx, rbp
18006f396  je      0x18006f3de
18006f398  mov     r8, rbx
18006f39b  mov     rdx, rsi
18006f39e  mov     rcx, rbp
18006f3a1  call    0x1800761f0
18006f3a6  mov     rsi, rax
18006f3a9  mov     rdi, qword ptr [rip + 0xc60700] ; rva 0xccfab0
18006f3b0  mov     rbx, rax
18006f3b3  mov     qword ptr [rsp + 0x68], rax
18006f3b8  cmp     rax, rdi
18006f3bb  je      0x18006f3d7
18006f3bd  nop     dword ptr [rax]
18006f3c0  mov     rcx, rbx
18006f3c3  call    0x18000f890
18006f3c8  nop     
18006f3c9  add     rbx, 0x30
18006f3cd  mov     qword ptr [rsp + 0x68], rbx
18006f3d2  cmp     rbx, rdi
18006f3d5  jne     0x18006f3c0
18006f3d7  mov     qword ptr [rip + 0xc606d2], rsi
18006f3de  test    r14b, r14b
18006f3e1  je      0x18006f458
18006f3e3  mov     rbx, qword ptr [rip + 0xc606be] ; rva 0xccfaa8
18006f3ea  cmp     rbx, rsi
18006f3ed  je      0x18006f422
18006f3ef  nop     
18006f3f0  movzx   eax, byte ptr [rbx + 0x20]
18006f3f4  mov     byte ptr [rsp + 0x60], al
18006f3f8  movzx   eax, byte ptr [rbx + 0x21]
18006f3fc  mov     byte ptr [rsp + 0x61], al
18006f400  mov     byte ptr [rsp + 0x62], 0
18006f405  lea     rdx, [rsp + 0x60]
18006f40a  mov     rcx, rbx
18006f40d  call    0x1800d84f0
18006f412  add     rbx, 0x30
18006f416  cmp     rbx, rsi
18006f419  jne     0x18006f3f0
18006f41b  mov     rsi, qword ptr [rip + 0xc6068e] ; rva 0xccfab0
18006f422  mov     rbx, qword ptr [rip + 0xc6067f] ; rva 0xccfaa8
18006f429  cmp     rbx, rsi
18006f42c  je      0x18006f458
18006f42e  mov     qword ptr [rsp + 0x68], rbx
18006f433  mov     rcx, rbx
18006f436  call    0x18000f890
18006f43b  nop     
18006f43c  add     rbx, 0x30
18006f440  mov     qword ptr [rsp + 0x68], rbx
18006f445  cmp     rbx, rsi
18006f448  jne     0x18006f433
18006f44a  mov     rax, qword ptr [rip + 0xc60657] ; rva 0xccfaa8
18006f451  mov     qword ptr [rip + 0xc60658], rax
18006f458  mov     rbx, qword ptr [rsp + 0x70]
18006f45d  mov     rbp, qword ptr [rsp + 0x78]
18006f462  movaps  xmm6, xmmword ptr [rsp + 0x30]
18006f467  movaps  xmm7, xmmword ptr [rsp + 0x20]
18006f46c  add     rsp, 0x40
18006f470  pop     r14
18006f472  pop     rdi
18006f473  pop     rsi
18006f474  ret     
