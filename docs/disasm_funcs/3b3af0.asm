; rva start 0x3b3af0 end 0x3b3bf0 size 256 fragments 1
1803b3af0  push    rbx
1803b3af2  push    rbp
1803b3af3  push    rsi
1803b3af4  push    rdi
1803b3af5  push    r12
1803b3af7  push    r14
1803b3af9  push    r15
1803b3afb  sub     rsp, 0x20
1803b3aff  movsxd  rdi, edx
1803b3b02  lea     r12, [rip + 0x2ff667] ; rva 0x6b3170
1803b3b09  movsxd  rsi, r8d
1803b3b0c  mov     r14, rcx
1803b3b0f  lea     r15d, [rdi - 0x1d]
1803b3b13  cmp     r15d, 0xf
1803b3b17  ja      0x1803b3b38
1803b3b19  mov     rcx, qword ptr [rcx]
1803b3b1c  lea     rdx, [rdi - 0x1d]
1803b3b20  call    0x1800aa7a0
1803b3b25  test    rax, rax
1803b3b28  je      0x1803b3b34
1803b3b2a  cmp     dword ptr [rax + 0x60], 1
1803b3b2e  jne     0x1803b3b34
1803b3b30  mov     bl, 1
1803b3b32  jmp     0x1803b3b48
1803b3b34  xor     bl, bl
1803b3b36  jmp     0x1803b3b48
1803b3b38  imul    rcx, rdi, 0x118
1803b3b3f  cmp     dword ptr [rcx + r12 + 0xc], 0
1803b3b45  sete    bl
1803b3b48  lea     ebp, [rsi - 0x1d]
1803b3b4b  cmp     ebp, 0xf
1803b3b4e  ja      0x1803b3b6f
1803b3b50  mov     rcx, qword ptr [r14]
1803b3b53  lea     rdx, [rsi - 0x1d]
1803b3b57  call    0x1800aa7a0
1803b3b5c  test    rax, rax
1803b3b5f  je      0x1803b3b6b
1803b3b61  cmp     dword ptr [rax + 0x60], 1
1803b3b65  jne     0x1803b3b6b
1803b3b67  mov     al, 1
1803b3b69  jmp     0x1803b3b7f
1803b3b6b  xor     al, al
1803b3b6d  jmp     0x1803b3b7f
1803b3b6f  imul    rdx, rsi, 0x118
1803b3b76  cmp     dword ptr [rdx + r12 + 0xc], 0
1803b3b7c  sete    al
1803b3b7f  cmp     bl, al
1803b3b81  je      0x1803b3b95
1803b3b83  movzx   eax, bl
1803b3b86  add     rsp, 0x20
1803b3b8a  pop     r15
1803b3b8c  pop     r14
1803b3b8e  pop     r12
1803b3b90  pop     rdi
1803b3b91  pop     rsi
1803b3b92  pop     rbp
1803b3b93  pop     rbx
1803b3b94  ret     
1803b3b95  mov     rdx, qword ptr [r14]
1803b3b98  mov     r9, rsi
1803b3b9b  mov     rax, rdi
1803b3b9e  cmp     r15d, 0xf
1803b3ba2  ja      0x1803b3bb2
1803b3ba4  add     rax, 0xb
1803b3ba8  imul    rcx, rax, 0x74
1803b3bac  mov     r8d, dword ptr [rcx + rdx]
1803b3bb0  jmp     0x1803b3bbe
1803b3bb2  imul    rax, rax, 0x98
1803b3bb9  mov     r8d, dword ptr [rax + rdx + 0xc]
1803b3bbe  cmp     ebp, 0xf
1803b3bc1  ja      0x1803b3bd0
1803b3bc3  lea     rax, [rsi + 0xb]
1803b3bc7  imul    rcx, rax, 0x74
1803b3bcb  mov     eax, dword ptr [rcx + rdx]
1803b3bce  jmp     0x1803b3bdb
1803b3bd0  imul    rax, r9, 0x98
1803b3bd7  mov     eax, dword ptr [rax + rdx + 0xc]
1803b3bdb  cmp     r8d, eax
1803b3bde  setl    al
1803b3be1  add     rsp, 0x20
1803b3be5  pop     r15
1803b3be7  pop     r14
1803b3be9  pop     r12
1803b3beb  pop     rdi
1803b3bec  pop     rsi
1803b3bed  pop     rbp
1803b3bee  pop     rbx
1803b3bef  ret     
