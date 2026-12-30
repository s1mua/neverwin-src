; rva start 0x491d60 end 0x491e43 size 227
180491d60  mov     qword ptr [rsp + 0x58], rbx
180491d65  mov     qword ptr [rsp + 0x60], rbp
180491d6a  mov     qword ptr [rsp + 0x68], rdi
180491d6f  mov     qword ptr [rsp + 0x20], r12
180491d74  call    0x180491a70
180491d79  mov     r12d, dword ptr [r13 + 0xa0]
180491d80  mov     ebp, eax
180491d82  mov     rcx, qword ptr [r13 + 0x98]
180491d89  mov     eax, r12d
180491d8c  and     eax, ebp
180491d8e  xor     edi, edi
180491d90  mov     rbx, qword ptr [rcx + rax*8]
180491d94  test    bl, 1
180491d97  je      0x180491dce
180491d99  mov     rcx, qword ptr [r13 + 0xb0]
180491da0  mov     r9d, esi
180491da3  mov     r8, r14
180491da6  mov     edx, ebp
180491da8  call    0x1804919b0
180491dad  and     r12d, eax
180491db0  mov     byte ptr [rsp + 0x50], 1
180491db5  mov     ebp, eax
180491db7  mov     rax, qword ptr [r13 + 0x98]
180491dbe  mov     rbx, qword ptr [rax + r12*8]
180491dc2  mov     r12d, 1
180491dc8  and     rbx, 0xfffffffffffffffe
180491dcc  jmp     0x180491dd6
180491dce  xor     r12d, r12d
180491dd1  mov     byte ptr [rsp + 0x50], dil
180491dd6  test    rbx, rbx
180491dd9  je      0x180491e5f
180491ddf  nop     
180491de0  cmp     dword ptr [rbx + 0x10], ebp
180491de3  jne     0x180491dff
180491de5  cmp     dword ptr [rbx + 0x14], esi
180491de8  jne     0x180491dff
180491dea  mov     r8d, esi
180491ded  lea     rdx, [rbx + 0x18]
180491df1  mov     rcx, r14
180491df4  call    0x180540bc0
180491df9  test    eax, eax
180491dfb  je      0x180491e43
180491dfd  inc     edi
180491dff  mov     rbx, qword ptr [rbx]
180491e02  inc     edi
180491e04  test    rbx, rbx
180491e07  jne     0x180491de0
180491e09  cmp     edi, 0x20
180491e0c  jbe     0x180491e5f
180491e0e  test    r12d, r12d
180491e11  jne     0x180491e5f
180491e13  mov     r9d, esi
180491e16  mov     r8, r14
180491e19  mov     edx, ebp
180491e1b  mov     rcx, r15
180491e1e  call    0x180491f80
180491e23  mov     rdi, qword ptr [rsp + 0x68]
180491e28  mov     rbp, qword ptr [rsp + 0x60]
180491e2d  mov     rbx, qword ptr [rsp + 0x58]
180491e32  mov     r12, qword ptr [rsp + 0x20]
180491e37  add     rsp, 0x28
180491e3b  pop     r15
180491e3d  pop     r14
180491e3f  pop     r13
180491e41  pop     rsi
180491e42  ret     
