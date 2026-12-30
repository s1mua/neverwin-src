; rva start 0x4c36d0 end 0x4c3871 size 417 fragments 1
1804c36d0  push    rbx
1804c36d2  push    rbp
1804c36d3  push    rsi
1804c36d4  push    rdi
1804c36d5  push    r14
1804c36d7  push    r15
1804c36d9  sub     rsp, 0x28
1804c36dd  movzx   ebp, word ptr [rsp + 0x80]
1804c36e5  mov     r15d, 0x8000
1804c36eb  mov     esi, r9d
1804c36ee  mov     r14d, r8d
1804c36f1  mov     edi, edx
1804c36f3  mov     rbx, rcx
1804c36f6  cmp     bp, r15w
1804c36fa  jb      0x1804c3803
1804c3700  cmp     edx, 0x13
1804c3703  jne     0x1804c370e
1804c3705  xor     edx, edx
1804c3707  call    0x1804a6370
1804c370c  jmp     0x1804c3715
1804c370e  xor     edx, edx
1804c3710  call    0x1804a6540
1804c3715  mov     ecx, eax
1804c3717  mov     word ptr [rbx + 0xb8], bp
1804c371e  mov     eax, 0x80
1804c3723  mov     word ptr [rbx + 0xba], cx
1804c372a  mov     edx, 0x180
1804c372f  test    r14d, r14d
1804c3732  mov     rcx, rbx
1804c3735  cmovne  ax, dx
1804c3739  or      ax, di
1804c373c  mov     word ptr [rbx + 0xbc], ax
1804c3743  call    0x1804d6ae0
1804c3748  cmp     dword ptr [rsp + 0x88], 0
1804c3750  je      0x1804c3864
1804c3756  cmp     edi, 0x13
1804c3759  jne     0x1804c3864
1804c375f  cmp     si, r15w
1804c3763  jae     0x1804c37d1
1804c3765  mov     rax, qword ptr [rbx + 0x20]
1804c3769  movzx   ecx, si
1804c376c  mov     r8d, dword ptr [rax + rcx*8]
1804c3770  test    r14d, r14d
1804c3773  je      0x1804c37a3
1804c3775  test    r8d, r8d
1804c3778  jle     0x1804c3864
1804c377e  mov     edx, 0x7fffffff
1804c3783  mov     rcx, rbx
1804c3786  sub     edx, r8d
1804c3789  call    0x1804a6370
1804c378e  mov     word ptr [rbx + 0xbc], 0x293
1804c3797  mov     word ptr [rbx + 0xb8], bp
1804c379e  jmp     0x1804c3855
1804c37a3  test    r8d, r8d
1804c37a6  jns     0x1804c3864
1804c37ac  mov     edx, 0x80000000
1804c37b1  mov     rcx, rbx
1804c37b4  sub     edx, r8d
1804c37b7  call    0x1804a6370
1804c37bc  mov     word ptr [rbx + 0xbc], 0x193
1804c37c5  mov     word ptr [rbx + 0xb8], bp
1804c37cc  jmp     0x1804c3855
1804c37d1  mov     rcx, rbx
1804c37d4  mov     word ptr [rbx + 0xbc], 0x3593
1804c37dd  mov     word ptr [rbx + 0xb8], bp
1804c37e4  mov     word ptr [rbx + 0xba], si
1804c37eb  call    0x1804d6ae0
1804c37f0  mov     word ptr [rbx + 0xb8], ax
1804c37f7  mov     dword ptr [rbx + 0xba], 0x12130000
1804c3801  jmp     0x1804c385c
1804c3803  cmp     dword ptr [rsp + 0x88], 0
1804c380b  je      0x1804c3864
1804c380d  cmp     edi, 0x13
1804c3810  jne     0x1804c3864
1804c3812  cmp     si, r15w
1804c3816  jb      0x1804c3864
1804c3818  mov     rax, qword ptr [rcx + 0x20]
1804c381c  mov     edx, 0x80000000
1804c3821  mov     r9d, 0x7fffffff
1804c3827  test    r14d, r14d
1804c382a  cmovne  edx, r9d
1804c382e  sub     edx, dword ptr [rax + rbp*8]
1804c3831  call    0x1804a6370
1804c3836  test    r14d, r14d
1804c3839  mov     word ptr [rbx + 0xb8], si
1804c3840  mov     ecx, 0x193
1804c3845  mov     edx, 0x293
1804c384a  cmovne  cx, dx
1804c384e  mov     word ptr [rbx + 0xbc], cx
1804c3855  mov     word ptr [rbx + 0xba], ax
1804c385c  mov     rcx, rbx
1804c385f  call    0x1804d6ae0
1804c3864  add     rsp, 0x28
1804c3868  pop     r15
1804c386a  pop     r14
1804c386c  pop     rdi
1804c386d  pop     rsi
1804c386e  pop     rbp
1804c386f  pop     rbx
1804c3870  ret     
