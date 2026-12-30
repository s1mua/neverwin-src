; rva start 0x4a44b3 end 0x4a4664 size 433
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
