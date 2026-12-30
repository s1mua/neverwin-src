; rva start 0x4c3b40 end 0x4c3cb3 size 371 fragments 1
1804c3b40  push    rbx
1804c3b42  push    rbp
1804c3b43  push    rsi
1804c3b44  push    rdi
1804c3b45  push    r14
1804c3b47  push    r15
1804c3b49  sub     rsp, 0x28
1804c3b4d  mov     eax, dword ptr [rcx + 0xa8]
1804c3b53  mov     esi, edx
1804c3b55  and     eax, 0xc00000
1804c3b5a  mov     edi, r9d
1804c3b5d  mov     r11d, r8d
1804c3b60  mov     rbx, rcx
1804c3b63  cmp     eax, 0xc00000
1804c3b68  jne     0x1804c3c86
1804c3b6e  mov     rdx, qword ptr [rcx + 0x20]
1804c3b72  xor     r10d, r10d
1804c3b75  movzx   ebp, r11w
1804c3b79  mov     r15d, 0x8000
1804c3b7f  lea     rcx, [rbp*8]
1804c3b87  cmp     byte ptr [rcx + rdx + 5], 0x29
1804c3b8c  jne     0x1804c3bb1
1804c3b8e  movzx   r9d, word ptr [rcx + rdx + 2]
1804c3b94  cmp     r9w, r15w
1804c3b98  jae     0x1804c3bac
1804c3b9a  movzx   eax, word ptr [rcx + rdx]
1804c3b9e  mov     r10d, dword ptr [rdx + r9*8]
1804c3ba2  lea     rcx, [rax*8]
1804c3baa  jmp     0x1804c3bba
1804c3bac  xor     r9d, r9d
1804c3baf  jmp     0x1804c3bb7
1804c3bb1  xor     eax, eax
1804c3bb3  movzx   r9d, ax
1804c3bb7  movzx   eax, bp
1804c3bba  cmp     ax, word ptr [rbx + 0xbb0]
1804c3bc1  jne     0x1804c3c86
1804c3bc7  movzx   edx, word ptr [rcx + rdx]
1804c3bcb  mov     eax, dword ptr [rbx + 0xb0]
1804c3bd1  sub     rdx, rax
1804c3bd4  movsxd  r14, r10d
1804c3bd7  mov     rax, qword ptr [rbx + 0x80]
1804c3bde  mov     rcx, qword ptr [rax + 0x20]
1804c3be2  cvttsd2si eax, qword ptr [rcx + rdx*8 + 8]
1804c3be8  movsxd  rcx, eax
1804c3beb  add     rcx, r14
1804c3bee  cmp     rcx, rdi
1804c3bf1  jae     0x1804c3c86
1804c3bf7  movzx   eax, word ptr [rbx + 0xbb4]
1804c3bfe  test    r10d, r10d
1804c3c01  je      0x1804c3c23
1804c3c03  mov     rcx, rbx
1804c3c06  mov     word ptr [rbx + 0xbc], 0x2913
1804c3c0f  mov     word ptr [rbx + 0xb8], ax
1804c3c16  mov     word ptr [rbx + 0xba], r9w
1804c3c1e  call    0x1804d6ae0
1804c3c23  mov     ecx, 0xa94
1804c3c28  mov     word ptr [rbx + 0xb8], si
1804c3c2f  cmp     si, r15w
1804c3c33  mov     word ptr [rbx + 0xba], ax
1804c3c3a  mov     edi, 0xa85
1804c3c3f  cmovb   di, cx
1804c3c43  mov     rcx, rbx
1804c3c46  mov     word ptr [rbx + 0xbc], di
1804c3c4d  call    0x1804d6ae0
1804c3c52  cmp     byte ptr [rbx + 0xbb9], 0
1804c3c59  je      0x1804c3c76
1804c3c5b  movzx   eax, word ptr [rbx + 0xbb2]
1804c3c62  test    ax, ax
1804c3c65  je      0x1804c3c76
1804c3c67  mov     ecx, eax
1804c3c69  mov     rax, qword ptr [rbx + 0x20]
1804c3c6d  movsxd  rcx, dword ptr [rax + rcx*8]
1804c3c71  add     rcx, r14
1804c3c74  jns     0x1804c3ca6
1804c3c76  mov     word ptr [rbx + 0xbc], di
1804c3c7d  mov     word ptr [rbx + 0xba], bp
1804c3c84  jmp     0x1804c3c97
1804c3c86  mov     word ptr [rbx + 0xbc], 0xa93
1804c3c8f  mov     word ptr [rbx + 0xba], r11w
1804c3c97  mov     rcx, rbx
1804c3c9a  mov     word ptr [rbx + 0xb8], si
1804c3ca1  call    0x1804d6ae0
1804c3ca6  add     rsp, 0x28
1804c3caa  pop     r15
1804c3cac  pop     r14
1804c3cae  pop     rdi
1804c3caf  pop     rsi
1804c3cb0  pop     rbp
1804c3cb1  pop     rbx
1804c3cb2  ret     
