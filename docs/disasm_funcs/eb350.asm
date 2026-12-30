; rva start 0xeb350 end 0xeb4fa size 426 fragments 1
1800eb350  mov     qword ptr [rsp + 0x20], rbx
1800eb355  push    rbp
1800eb356  push    rsi
1800eb357  push    rdi
1800eb358  push    r12
1800eb35a  push    r13
1800eb35c  push    r14
1800eb35e  push    r15
1800eb360  sub     rsp, 0x60
1800eb364  mov     rax, qword ptr [rip + 0x82e195] ; rva 0x919500
1800eb36b  xor     rax, rsp
1800eb36e  mov     qword ptr [rsp + 0x50], rax
1800eb373  movzx   r13d, r8b
1800eb377  mov     rdi, rdx
1800eb37a  mov     r14, rcx
1800eb37d  mov     qword ptr [rsp + 0x28], rcx
1800eb382  xor     ecx, ecx
1800eb384  mov     dword ptr [rsp + 0x20], ecx
1800eb388  mov     qword ptr [r14], rcx
1800eb38b  mov     qword ptr [r14 + 8], rcx
1800eb38f  mov     qword ptr [r14 + 0x10], rcx
1800eb393  mov     r12d, 1
1800eb399  mov     dword ptr [rsp + 0x20], r12d
1800eb39e  mov     esi, ecx
1800eb3a0  mov     rbp, 0xffffffffffffffff
1800eb3a7  mov     rax, qword ptr [rdi + 0x10]
1800eb3ab  mov     r15, rdi
1800eb3ae  cmp     qword ptr [rdi + 0x18], 0xf
1800eb3b3  jbe     0x1800eb3b8
1800eb3b5  mov     r15, qword ptr [rdi]
1800eb3b8  cmp     rsi, rax
1800eb3bb  jae     0x1800eb3e0
1800eb3bd  lea     rbx, [rax + r15]
1800eb3c1  lea     rcx, [r15 + rsi]
1800eb3c5  movzx   r8d, r13b
1800eb3c9  mov     rdx, rbx
1800eb3cc  call    0x1804e9bc0
1800eb3d1  mov     rcx, rax
1800eb3d4  sub     rcx, r15
1800eb3d7  cmp     rax, rbx
1800eb3da  cmovne  rbp, rcx
1800eb3de  xor     ecx, ecx
1800eb3e0  mov     r8, rbp
1800eb3e3  sub     r8, rsi
1800eb3e6  cmp     rbp, -1
1800eb3ea  mov     rax, 0xffffffffffffffff
1800eb3f1  cmove   r8, rax
1800eb3f5  xorps   xmm0, xmm0
1800eb3f8  movups  xmmword ptr [rsp + 0x30], xmm0
1800eb3fd  mov     qword ptr [rsp + 0x40], rcx
1800eb402  mov     qword ptr [rsp + 0x48], rcx
1800eb407  mov     rax, qword ptr [rdi + 0x10]
1800eb40b  cmp     rax, rsi
1800eb40e  jb      0x1800eb4f4
1800eb414  sub     rax, rsi
1800eb417  cmp     rax, r8
1800eb41a  cmovb   r8, rax
1800eb41e  mov     rax, rdi
1800eb421  cmp     qword ptr [rdi + 0x18], 0xf
1800eb426  jbe     0x1800eb42b
1800eb428  mov     rax, qword ptr [rdi]
1800eb42b  lea     rdx, [rax + rsi]
1800eb42f  lea     rcx, [rsp + 0x30]
1800eb434  call    0x1800133a0
1800eb439  or      r12d, 2
1800eb43d  mov     dword ptr [rsp + 0x20], r12d
1800eb442  mov     rdx, qword ptr [r14 + 8]
1800eb446  cmp     rdx, qword ptr [r14 + 0x10]
1800eb44a  je      0x1800eb46e
1800eb44c  movups  xmm0, xmmword ptr [rsp + 0x30]
1800eb451  movups  xmmword ptr [rdx], xmm0
1800eb454  movups  xmm1, xmmword ptr [rsp + 0x40]
1800eb459  movups  xmmword ptr [rdx + 0x10], xmm1
1800eb45d  mov     edx, 0xf
1800eb462  mov     byte ptr [rsp + 0x30], 0
1800eb467  add     qword ptr [r14 + 8], 0x20
1800eb46c  jmp     0x1800eb480
1800eb46e  lea     r8, [rsp + 0x30]
1800eb473  mov     rcx, r14
1800eb476  call    0x18009bb20
1800eb47b  mov     rdx, qword ptr [rsp + 0x48]
1800eb480  cmp     rdx, 0xf
1800eb484  jbe     0x1800eb4b4
1800eb486  inc     rdx
1800eb489  mov     rcx, qword ptr [rsp + 0x30]
1800eb48e  cmp     rdx, 0x1000
1800eb495  jb      0x1800eb4af
1800eb497  mov     rax, qword ptr [rcx - 8]
1800eb49b  sub     rcx, rax
1800eb49e  sub     rcx, 8
1800eb4a2  cmp     rcx, 0x1f
1800eb4a6  ja      0x1800eb4c5
1800eb4a8  add     rdx, 0x27
1800eb4ac  mov     rcx, rax
1800eb4af  call    0x1804ece80
1800eb4b4  cmp     rbp, -1
1800eb4b8  je      0x1800eb4cc
1800eb4ba  lea     rsi, [rbp + 1]
1800eb4be  xor     ecx, ecx
1800eb4c0  jmp     0x1800eb3a0
1800eb4c5  mov     ecx, 5
1800eb4ca  int     0x29
1800eb4cc  mov     rax, r14
1800eb4cf  mov     rcx, qword ptr [rsp + 0x50]
1800eb4d4  xor     rcx, rsp
1800eb4d7  call    0x1804eca80
1800eb4dc  mov     rbx, qword ptr [rsp + 0xb8]
1800eb4e4  add     rsp, 0x60
1800eb4e8  pop     r15
1800eb4ea  pop     r14
1800eb4ec  pop     r13
1800eb4ee  pop     r12
1800eb4f0  pop     rdi
1800eb4f1  pop     rsi
1800eb4f2  pop     rbp
1800eb4f3  ret     
1800eb4f4  call    0x18002a1a0
1800eb4f9  int3    
