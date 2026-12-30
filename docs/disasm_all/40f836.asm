; rva start 0x40f836 end 0x40faa9 size 627
18040f836  movaps  xmmword ptr [rax - 0x78], xmm9
18040f83b  movaps  xmmword ptr [rsp + 0x50], xmm10
18040f841  mov     r13, qword ptr [rdi + 0x14f8]
18040f848  mov     qword ptr [rbp + 0x6f], r13
18040f84c  movaps  xmmword ptr [rsp + 0x40], xmm11
18040f852  mov     qword ptr [rbp + 0x67], rdi
18040f856  je      0x18040f864
18040f858  call    0x1804100c0
18040f85d  mov     dword ptr [rbx + 0x74], 0xffffffff
18040f864  cmp     byte ptr [rdi + 0x2868], 0
18040f86b  mov     qword ptr [rsp + 0xf8], rsi
18040f873  mov     qword ptr [rsp + 0xb8], r12
18040f87b  mov     qword ptr [rsp + 0xa8], r14
18040f883  mov     qword ptr [rsp + 0xa0], r15
18040f88b  je      0x18040f9e8
18040f891  mov     r15, qword ptr [rip + 0x8911b8] ; rva 0xca0a50
18040f898  lea     r14, [rip + 0x2d9861] ; rva 0x6e9100
18040f89f  mov     rdi, r14
18040f8a2  mov     rsi, qword ptr [r15 + 0x2890]
18040f8a9  mov     r13, qword ptr [r15 + 0x2898]
18040f8b0  mov     r12, qword ptr [r15 + 0x14f8]
18040f8b7  mov     qword ptr [r15 + 0x2898], 0
18040f8c2  mov     qword ptr [r15 + 0x2890], 0
18040f8cd  cmp     r14, -1
18040f8d1  jae     0x18040f8ec
18040f8d3  movzx   eax, byte ptr [rdi]
18040f8d6  test    al, al
18040f8d8  je      0x18040f8ec
18040f8da  cmp     al, 0x23
18040f8dc  jne     0x18040f8e3
18040f8de  cmp     byte ptr [rdi + 1], al
18040f8e1  je      0x18040f8ec
18040f8e3  inc     rdi
18040f8e6  cmp     rdi, -1
18040f8ea  jb      0x18040f8d3
18040f8ec  test    rsi, rsi
18040f8ef  je      0x18040f907
18040f8f1  mov     rcx, rsi
18040f8f4  call    0x180540dc0
18040f8f9  mov     rdx, rsi
18040f8fc  xor     ecx, ecx
18040f8fe  lea     r8, [rax + rsi]
18040f902  call    0x1803f38c0
18040f907  mov     eax, dword ptr [r12 + 0x1a0]
18040f90f  mov     ecx, dword ptr [r15 + 0x28a4]
18040f916  cmp     ecx, eax
18040f918  jle     0x18040f923
18040f91a  mov     dword ptr [r15 + 0x28a4], eax
18040f921  jmp     0x18040f925
18040f923  mov     eax, ecx
18040f925  mov     r12d, dword ptr [r12 + 0x1a0]
18040f92d  sub     r12d, eax
18040f930  shl     r12d, 2
18040f934  nop     dword ptr [rax]
18040f938  nop     dword ptr [rax + rax]
18040f940  mov     r8, rdi
18040f943  mov     edx, 0xa
18040f948  sub     r8, r14
18040f94b  mov     rcx, r14
18040f94e  call    0x180540ca0
18040f953  test    rax, rax
18040f956  mov     rsi, rdi
18040f959  cmovne  rsi, rax
18040f95d  cmp     r14, rsi
18040f960  jne     0x18040f967
18040f962  cmp     rsi, rdi
18040f965  je      0x18040f9c5
18040f967  mov     r9d, esi
18040f96a  mov     qword ptr [rsp + 0x20], r14
18040f96f  sub     r9d, r14d
18040f972  lea     r8, [rip + 0x17bcca] ; rva 0x58b643
18040f979  cmp     byte ptr [r15 + 0x2869], 0
18040f981  lea     rcx, [rip + 0x4994c0] ; rva 0x8a8e48
18040f988  mov     edx, 1
18040f98d  cmovne  edx, r12d
18040f991  call    0x1803f3880
18040f996  mov     byte ptr [r15 + 0x2869], 0
18040f99e  cmp     byte ptr [rsi], 0xa
18040f9a1  jne     0x18040f9b7
18040f9a3  lea     rcx, [rip + 0x2d74a6] ; rva 0x6e6e50
18040f9aa  call    0x1803f3880
18040f9af  mov     byte ptr [r15 + 0x2869], 1
18040f9b7  cmp     rsi, rdi
18040f9ba  je      0x18040f9c5
18040f9bc  lea     r14, [rsi + 1]
18040f9c0  jmp     0x18040f940
18040f9c5  test    r13, r13
18040f9c8  je      0x18040f9e0
18040f9ca  mov     rcx, r13
18040f9cd  call    0x180540dc0
18040f9d2  mov     rdx, r13
18040f9d5  xor     ecx, ecx
18040f9d7  lea     r8, [rax + r13]
18040f9db  call    0x1803f38c0
18040f9e0  mov     r13, qword ptr [rbp + 0x6f]
18040f9e4  mov     rdi, qword ptr [rbp + 0x67]
18040f9e8  mov     eax, dword ptr [rbx + 0x80]
18040f9ee  mov     dword ptr [r13 + 0x11c], eax
18040f9f5  mov     edx, dword ptr [rbx + 0x70]
18040f9f8  movsx   r9d, word ptr [rbx + 0x22a]
18040fa00  movss   xmm10, dword ptr [rbx + 0x7c]
18040fa06  movss   xmm9, dword ptr [rbx + 0x80]
18040fa0f  lea     eax, [rdx + 1]
18040fa12  mov     dword ptr [rbp + 0x6f], r9d
18040fa16  mov     dword ptr [rbp + 0x67], eax
18040fa19  movsx   eax, word ptr [rbx + 0x228]
18040fa20  mov     dword ptr [rbp + 0x77], eax
18040fa23  movsx   eax, word ptr [rbx + 0x78]
18040fa27  test    ax, ax
18040fa2a  jne     0x18040fa35
18040fa2c  lea     r12, [rbx + 0x1a8]
18040fa33  jmp     0x18040fa48
18040fa35  dec     eax
18040fa37  cdqe    
18040fa39  lea     rcx, [rax + rax*2]
18040fa3d  mov     rax, qword ptr [rbx + 0x1c8]
18040fa44  lea     r12, [rax + rcx*8]
18040fa48  test    byte ptr [rbx + 0x94], 1
18040fa4f  je      0x18040fa78
18040fa51  test    edx, edx
18040fa53  je      0x18040fa61
18040fa55  test    dword ptr [rbx + 0x94], 0x10000
18040fa5f  je      0x18040fa78
18040fa61  movaps  xmm0, xmm9
18040fa65  subss   xmm0, xmm10
18040fa6a  addss   xmm0, dword ptr [r12 + 8]
18040fa71  movss   dword ptr [r12 + 8], xmm0
18040fa78  comiss  xmm9, dword ptr [rbx + 0x124]
18040fa80  movss   xmm11, dword ptr [rip + 0x49c8c3] ; rva 0x8ac34c
18040fa89  jb      0x1804100b3
18040fa8f  movss   xmm0, dword ptr [rbx + 0x12c]
18040fa97  comiss  xmm0, xmm10
18040fa9b  jb      0x1804100b3
18040faa1  cmp     word ptr [rbx + 0x20a], -1
