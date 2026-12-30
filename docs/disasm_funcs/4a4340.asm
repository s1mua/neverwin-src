; rva start 0x4a4340 end 0x4a468f size 847 fragments 4
; fragment 0x4a4340..0x4a44b3
1804a4340  push    rbx
1804a4342  push    rbp
1804a4343  push    rsi
1804a4344  push    rdi
1804a4345  push    r14
1804a4347  sub     rsp, 0x80
1804a434e  mov     r14d, edx
1804a4351  mov     rbx, rcx
1804a4354  call    0x18049b180
1804a4359  cmp     dword ptr [rbx + 0x34], 0x10b
1804a4360  jne     0x1804a44b3
1804a4366  mov     rcx, rbx
1804a4369  call    0x18049b180
1804a436e  mov     eax, dword ptr [rbx + 0x34]
1804a4371  cmp     eax, 0x12a
1804a4376  je      0x1804a4386
1804a4378  add     eax, 0xfffffefd
1804a437d  cmp     eax, 1
1804a4380  ja      0x1804a4664
1804a4386  mov     rdi, qword ptr [rbx + 0x10]
1804a438a  movabs  rbp, 0x7fffffffffff
1804a4394  mov     rsi, qword ptr [rbx]
1804a4397  mov     rcx, rbx
1804a439a  and     rdi, rbp
1804a439d  call    0x18049b180
1804a43a2  mov     r8, rdi
1804a43a5  xor     edx, edx
1804a43a7  mov     rcx, rbx
1804a43aa  call    0x1804a5d20
1804a43af  mov     eax, eax
1804a43b1  lea     rdx, [rax + rax*2]
1804a43b5  mov     rax, qword ptr [rbx + 0x90]
1804a43bc  mov     byte ptr [rax + rdx*8 + 0x11], r14b
1804a43c1  mov     ebp, dword ptr [rsi + 0x34]
1804a43c4  movzx   eax, byte ptr [rsi + 0x5a]
1804a43c8  lea     ecx, [rbp + 1]
1804a43cb  cmp     ecx, eax
1804a43cd  jbe     0x1804a43de
1804a43cf  cmp     ecx, 0xfa
1804a43d5  jae     0x1804a4672
1804a43db  mov     byte ptr [rsi + 0x5a], cl
1804a43de  mov     dword ptr [rsi + 0x34], ecx
1804a43e1  mov     edi, 1
1804a43e6  mov     r11, qword ptr [rbx]
1804a43e9  mov     r9d, dword ptr [r11 + 0x38]
1804a43ed  nop     dword ptr [rax]
1804a43f0  mov     r8, qword ptr [rbx + 0x90]
1804a43f7  dec     edi
1804a43f9  mov     eax, r9d
1804a43fc  movzx   r10d, word ptr [r11 + rax*2 + 0x5c]
1804a4402  mov     eax, dword ptr [r11 + 0x28]
1804a4406  lea     rdx, [r10 + r10*2]
1804a440a  mov     rcx, qword ptr [r8 + rdx*8]
1804a440e  cmp     rcx, 7
1804a4412  jae     0x1804a4420
1804a4414  mov     dword ptr [r8 + rdx*8 + 8], eax
1804a4419  mov     byte ptr [r8 + rdx*8 + 0x10], r9b
1804a441e  jmp     0x1804a4447
1804a4420  mov     ecx, dword ptr [rcx + 0xc]
1804a4423  and     ecx, 0x1f
1804a4426  mov     dword ptr [r8 + rdx*8 + 8], eax
1804a442b  mov     byte ptr [r8 + rdx*8 + 0x10], r9b
1804a4430  movzx   eax, word ptr [rbx + rcx*2 + 0xb8]
1804a4438  mov     word ptr [r8 + rdx*8 + 0x12], ax
1804a443e  mov     word ptr [rbx + rcx*2 + 0xb8], r10w
1804a4447  inc     r9d
1804a444a  test    edi, edi
1804a444c  jne     0x1804a43f0
1804a444e  mov     dword ptr [r11 + 0x38], r9d
1804a4452  lea     rdx, [rsp + 0x20]
1804a4457  mov     r9d, dword ptr [rbx + 0x70]
1804a445b  xor     r8d, r8d
1804a445e  mov     rcx, rbx
1804a4461  call    0x1804a2e70
1804a4466  cmp     dword ptr [rsp + 0x28], 0xc
1804a446b  jne     0x1804a4479
1804a446d  mov     eax, dword ptr [rsi + 0x38]
1804a4470  cmp     dword ptr [rsp + 0x20], eax
1804a4474  jb      0x1804a4479
1804a4476  dec     dword ptr [rsi + 0x34]
1804a4479  mov     r8d, ebp
1804a447c  lea     rdx, [rsp + 0x20]
1804a4481  mov     rcx, rsi
1804a4484  call    0x1804a0bd0
1804a4489  mov     eax, dword ptr [rsi + 0x38]
1804a448c  dec     eax
1804a448e  movzx   ecx, word ptr [rsi + rax*2 + 0x5c]
1804a4493  mov     eax, dword ptr [rsi + 0x28]
1804a4496  lea     rdx, [rcx + rcx*2]
1804a449a  mov     rcx, qword ptr [rbx + 0x90]
1804a44a1  mov     dword ptr [rcx + rdx*8 + 8], eax
1804a44a5  add     rsp, 0x80
1804a44ac  pop     r14
1804a44ae  pop     rdi
1804a44af  pop     rsi
1804a44b0  pop     rbp
1804a44b1  pop     rbx
1804a44b2  ret     
; fragment 0x4a44b3..0x4a4664
1804a44b3  movaps  xmmword ptr [rsp + 0x70], xmm6
1804a44b8  xor     esi, esi
1804a44ba  movaps  xmmword ptr [rsp + 0x60], xmm7
1804a44bf  movabs  rbp, 0x7fffffffffff
1804a44c9  movaps  xmmword ptr [rsp + 0x50], xmm8
1804a44cf  movaps  xmmword ptr [rsp + 0x40], xmm9
1804a44d5  test    r14d, r14d
1804a44d8  je      0x1804a45d0
1804a44de  movups  xmm6, xmmword ptr [rbx + 0xb8]
1804a44e5  movups  xmm7, xmmword ptr [rbx + 0xc8]
1804a44ec  movups  xmm8, xmmword ptr [rbx + 0xd8]
1804a44f4  movups  xmm9, xmmword ptr [rbx + 0xe8]
1804a44fc  nop     dword ptr [rax]
1804a4500  mov     eax, dword ptr [rbx + 0x34]
1804a4503  cmp     eax, 0x12a
1804a4508  je      0x1804a4518
1804a450a  add     eax, 0xfffffefd
1804a450f  cmp     eax, 1
1804a4512  ja      0x1804a4681
1804a4518  mov     rdi, qword ptr [rbx + 0x10]
1804a451c  mov     rcx, rbx
1804a451f  and     rdi, rbp
1804a4522  call    0x18049b180
1804a4527  mov     r8, rdi
1804a452a  mov     edx, esi
1804a452c  mov     rcx, rbx
1804a452f  call    0x1804a5d20
1804a4534  mov     r8, qword ptr [rbx + 0x90]
1804a453b  mov     r9d, eax
1804a453e  lea     rdx, [r9 + r9*2]
1804a4542  mov     rcx, qword ptr [r8 + rdx*8]
1804a4546  cmp     rcx, 7
1804a454a  jae     0x1804a4555
1804a454c  mov     rcx, 0xffffffffffffffff
1804a4553  jmp     0x1804a455b
1804a4555  mov     ecx, dword ptr [rcx + 0xc]
1804a4558  and     ecx, 0x1f
1804a455b  movzx   eax, word ptr [rbx + rcx*2 + 0xb8]
1804a4563  mov     word ptr [r8 + rdx*8 + 0x12], ax
1804a4569  mov     word ptr [rbx + rcx*2 + 0xb8], r9w
1804a4572  mov     byte ptr [r8 + rdx*8 + 0x11], r14b
1804a4577  mov     eax, dword ptr [rbx + 0x34]
1804a457a  cmp     eax, 0x2c
1804a457d  jne     0x1804a458e
1804a457f  inc     esi
1804a4581  mov     rcx, rbx
1804a4584  call    0x18049b180
1804a4589  jmp     0x1804a4500
1804a458e  movups  xmmword ptr [rbx + 0xb8], xmm6
1804a4595  movups  xmmword ptr [rbx + 0xc8], xmm7
1804a459c  movups  xmmword ptr [rbx + 0xd8], xmm8
1804a45a4  movups  xmmword ptr [rbx + 0xe8], xmm9
1804a45ac  cmp     eax, 0x3d
1804a45af  jne     0x1804a4618
1804a45b1  mov     rcx, rbx
1804a45b4  call    0x18049b180
1804a45b9  lea     rdx, [rsp + 0x20]
1804a45be  mov     rcx, rbx
1804a45c1  call    0x18049f310
1804a45c6  jmp     0x1804a4622
1804a45c8  nop     dword ptr [rax + rax]
1804a45d0  mov     eax, dword ptr [rbx + 0x34]
1804a45d3  cmp     eax, 0x12a
1804a45d8  je      0x1804a45e8
1804a45da  add     eax, 0xfffffefd
1804a45df  cmp     eax, 1
1804a45e2  ja      0x1804a4681
1804a45e8  mov     rdi, qword ptr [rbx + 0x10]
1804a45ec  mov     rcx, rbx
1804a45ef  and     rdi, rbp
1804a45f2  call    0x18049b180
1804a45f7  mov     r8, rdi
1804a45fa  mov     edx, esi
1804a45fc  mov     rcx, rbx
1804a45ff  call    0x1804a5d20
1804a4604  mov     eax, dword ptr [rbx + 0x34]
1804a4607  cmp     eax, 0x2c
1804a460a  jne     0x1804a45ac
1804a460c  inc     esi
1804a460e  mov     rcx, rbx
1804a4611  call    0x18049b180
1804a4616  jmp     0x1804a45d0
1804a4618  mov     dword ptr [rsp + 0x28], 0xf
1804a4620  xor     eax, eax
1804a4622  lea     r9, [rsp + 0x20]
1804a4627  mov     r8d, eax
1804a462a  lea     edx, [rsi + 1]
1804a462d  mov     rcx, rbx
1804a4630  call    0x18049cf00
1804a4635  lea     edx, [rsi + 1]
1804a4638  mov     rcx, rbx
1804a463b  call    0x1804a5ab0
1804a4640  movaps  xmm8, xmmword ptr [rsp + 0x50]
1804a4646  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804a464b  movaps  xmm6, xmmword ptr [rsp + 0x70]
1804a4650  movaps  xmm9, xmmword ptr [rsp + 0x40]
1804a4656  add     rsp, 0x80
1804a465d  pop     r14
1804a465f  pop     rdi
1804a4660  pop     rsi
1804a4661  pop     rbp
1804a4662  pop     rbx
1804a4663  ret     
; fragment 0x4a4664..0x4a4681
1804a4664  mov     edx, 0x12a
1804a4669  mov     rcx, rbx
1804a466c  call    0x18049e250
1804a4671  int3    
1804a4672  mov     rcx, qword ptr [rsi + 8]
1804a4676  mov     edx, 0x9b6
1804a467b  call    0x18049e240
1804a4680  int3    
; fragment 0x4a4681..0x4a468f
1804a4681  mov     edx, 0x12a
1804a4686  mov     rcx, rbx
1804a4689  call    0x18049e250
1804a468e  int3    
