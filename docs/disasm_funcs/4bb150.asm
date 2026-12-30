; rva start 0x4bb150 end 0x4bb33d size 493 fragments 1
1804bb150  mov     qword ptr [rsp + 0x20], r9
1804bb155  mov     qword ptr [rsp + 8], rcx
1804bb15a  push    rbx
1804bb15b  push    rbp
1804bb15c  push    rsi
1804bb15d  push    rdi
1804bb15e  push    r12
1804bb160  push    r13
1804bb162  push    r14
1804bb164  push    r15
1804bb166  sub     rsp, 0x28
1804bb16a  mov     r9, qword ptr [rcx + 0x38]
1804bb16e  mov     rdi, r8
1804bb171  mov     r11d, dword ptr [rdx]
1804bb174  mov     rsi, rcx
1804bb177  movzx   r10d, word ptr [rcx + 0xa]
1804bb17c  mov     qword ptr [rsp], r9
1804bb180  mov     qword ptr [rsp + 8], r11
1804bb185  lea     rax, [r9 + r11*4]
1804bb189  mov     qword ptr [rsp + 0x78], rax
1804bb18e  lea     r8, [r10 + r10*2]
1804bb192  mov     rax, qword ptr [rcx + 0x30]
1804bb196  lea     r12, [rax + r8*4]
1804bb19a  lea     rax, [rdx + 0xc]
1804bb19e  cmp     rax, r12
1804bb1a1  jne     0x1804bb1a8
1804bb1a3  mov     eax, dword ptr [rcx + 0x2c]
1804bb1a6  jmp     0x1804bb1aa
1804bb1a8  mov     eax, dword ptr [rax]
1804bb1aa  cmp     byte ptr [rcx + 0xb6], 0
1804bb1b1  lea     rbp, [r9 + rax*4]
1804bb1b5  movzx   r13d, byte ptr [rdx + 0xa]
1804bb1ba  movzx   r15d, byte ptr [rdx + 8]
1804bb1bf  mov     qword ptr [rsp + 0x80], rbp
1804bb1c7  jge     0x1804bb1d7
1804bb1c9  mov     ecx, dword ptr [rcx + 0x2c]
1804bb1cc  inc     r10w
1804bb1d0  mov     word ptr [rsi + 0xa], r10w
1804bb1d5  jmp     0x1804bb1e4
1804bb1d7  mov     ecx, dword ptr [r12 - 0xc]
1804bb1dc  lea     rax, [r12 - 0xc]
1804bb1e1  mov     r12, rax
1804bb1e4  mov     byte ptr [rsi + 0xb6], 0
1804bb1eb  xor     r8d, r8d
1804bb1ee  mov     dword ptr [r12], ecx
1804bb1f2  xor     ebx, ebx
1804bb1f4  movzx   eax, word ptr [rsi + 0xc]
1804bb1f8  mov     word ptr [r12 + 4], ax
1804bb1fe  xor     eax, eax
1804bb200  mov     word ptr [r12 + 6], ax
1804bb206  mov     byte ptr [r12 + 8], r15b
1804bb20b  movzx   eax, byte ptr [rdx + 9]
1804bb20f  xor     edx, edx
1804bb211  mov     r10d, ecx
1804bb214  mov     byte ptr [r12 + 9], al
1804bb219  mov     byte ptr [r12 + 0xb], 0
1804bb21f  mov     rax, qword ptr [rsi + 0x38]
1804bb223  mov     qword ptr [rsp + 0x10], r10
1804bb228  mov     qword ptr [rsp + 0x18], rax
1804bb22d  lea     r14, [rax + r10*4]
1804bb231  test    r13b, r13b
1804bb234  je      0x1804bb2c5
1804bb23a  mov     rbp, qword ptr [rsp + 0x88]
1804bb242  mov     rsi, qword ptr [rsp + 0x78]
1804bb247  nop     word ptr [rax + rax]
1804bb250  mov     ecx, dword ptr [rsi + rbx*4]
1804bb253  mov     eax, edx
1804bb255  mov     r10d, ecx
1804bb258  shr     r10d, 0x18
1804bb25c  mov     r9d, dword ptr [rdi + rax*4]
1804bb260  mov     r11d, r9d
1804bb263  shr     r11d, 0x18
1804bb267  lea     eax, [rdx + 1]
1804bb26a  cmp     r11d, r10d
1804bb26d  jae     0x1804bb273
1804bb26f  mov     edx, eax
1804bb271  jmp     0x1804bb297
1804bb273  cmovne  eax, edx
1804bb276  mov     edx, eax
1804bb278  bt      ecx, 0xf
1804bb27c  jae     0x1804bb292
1804bb27e  movzx   eax, cx
1804bb281  and     ecx, 0xfffb0000
1804bb287  movzx   r9d, word ptr [rbp + rax*2]
1804bb28d  or      r9d, ecx
1804bb290  jmp     0x1804bb295
1804bb292  mov     r9d, ecx
1804bb295  inc     ebx
1804bb297  mov     eax, r8d
1804bb29a  lea     ecx, [r8 + 1]
1804bb29e  mov     r8d, ecx
1804bb2a1  mov     dword ptr [r14 + rax*4], r9d
1804bb2a5  cmp     ebx, r13d
1804bb2a8  jb      0x1804bb250
1804bb2aa  mov     rsi, qword ptr [rsp + 0x70]
1804bb2af  mov     rbp, qword ptr [rsp + 0x80]
1804bb2b7  mov     r9, qword ptr [rsp]
1804bb2bb  mov     r11, qword ptr [rsp + 8]
1804bb2c0  mov     r10, qword ptr [rsp + 0x10]
1804bb2c5  mov     eax, edx
1804bb2c7  mov     ecx, dword ptr [rdi + rax*4]
1804bb2ca  shr     ecx, 0x18
1804bb2cd  cmp     ecx, r15d
1804bb2d0  jae     0x1804bb2ee
1804bb2d2  mov     ecx, r8d
1804bb2d5  inc     r8d
1804bb2d8  mov     eax, edx
1804bb2da  inc     edx
1804bb2dc  mov     eax, dword ptr [rdi + rax*4]
1804bb2df  mov     dword ptr [r14 + rcx*4], eax
1804bb2e3  mov     ecx, dword ptr [rdi + rdx*4]
1804bb2e6  shr     ecx, 0x18
1804bb2e9  cmp     ecx, r15d
1804bb2ec  jb      0x1804bb2d2
1804bb2ee  mov     rcx, qword ptr [rsp + 0x18]
1804bb2f3  mov     eax, r8d
1804bb2f6  add     rax, r10
1804bb2f9  mov     byte ptr [r12 + 0xa], r8b
1804bb2fe  lea     rax, [rcx + rax*4]
1804bb302  lea     rcx, [r11 + r13]
1804bb306  lea     rdx, [r9 + rcx*4]
1804bb30a  cmp     rdx, rbp
1804bb30d  jae     0x1804bb321
1804bb30f  nop     
1804bb310  mov     ecx, dword ptr [rdx]
1804bb312  add     rdx, 4
1804bb316  mov     dword ptr [rax], ecx
1804bb318  add     rax, 4
1804bb31c  cmp     rdx, rbp
1804bb31f  jb      0x1804bb310
1804bb321  sub     rax, qword ptr [rsi + 0x38]
1804bb325  sar     rax, 2
1804bb329  mov     dword ptr [rsi + 0x2c], eax
1804bb32c  add     rsp, 0x28
1804bb330  pop     r15
1804bb332  pop     r14
1804bb334  pop     r13
1804bb336  pop     r12
1804bb338  pop     rdi
1804bb339  pop     rsi
1804bb33a  pop     rbp
1804bb33b  pop     rbx
1804bb33c  ret     
