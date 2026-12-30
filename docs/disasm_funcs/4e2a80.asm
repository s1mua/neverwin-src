; rva start 0x4e2a80 end 0x4e2ba8 size 296 fragments 1
1804e2a80  push    rbx
1804e2a82  push    rbp
1804e2a83  push    rsi
1804e2a84  push    rdi
1804e2a85  push    r12
1804e2a87  push    r13
1804e2a89  push    r14
1804e2a8b  push    r15
1804e2a8d  sub     rsp, 0x28
1804e2a91  mov     rbp, rcx
1804e2a94  lea     r8, [rcx + 0xb8]
1804e2a9b  movzx   ecx, word ptr [r8]
1804e2a9f  movzx   edx, word ptr [rbp + 0x258]
1804e2aa6  lea     rdi, [rbp + 0x22e]
1804e2aad  movzx   eax, word ptr [rbp + 0x246]
1804e2ab4  cmp     dx, cx
1804e2ab7  movzx   r13d, word ptr [rbp + 0x232]
1804e2abf  movzx   esi, word ptr [rdi]
1804e2ac2  cmovbe  edx, ecx
1804e2ac5  cmp     eax, edx
1804e2ac7  cmovbe  eax, edx
1804e2aca  cmp     r13d, eax
1804e2acd  cmovbe  r13d, eax
1804e2ad1  cmp     esi, r13d
1804e2ad4  jbe     0x1804e2b8f
1804e2ada  mov     r14, qword ptr [rbp + 0x20]
1804e2ade  movzx   r12d, word ptr [rbp + 0xba]
1804e2ae6  lea     rcx, [r14 + rcx*8]
1804e2aea  mov     qword ptr [rsp + 0x70], rcx
1804e2aef  nop     
1804e2af0  mov     rdx, rcx
1804e2af3  lea     r15, [rsi*8]
1804e2afb  lea     rbx, [r15 + r14]
1804e2aff  mov     rcx, rbp
1804e2b02  mov     r9, rbx
1804e2b05  call    0x1804e20e0
1804e2b0a  sub     eax, 1
1804e2b0d  je      0x1804e2b22
1804e2b0f  cmp     eax, 1
1804e2b12  jne     0x1804e2b29
1804e2b14  cmp     word ptr [rbx + 2], r12w
1804e2b19  jne     0x1804e2b4a
1804e2b1b  mov     eax, 4
1804e2b20  jmp     0x1804e2b97
1804e2b22  cmp     word ptr [rbx + 2], r12w
1804e2b27  jne     0x1804e2b8f
1804e2b29  movzx   esi, word ptr [rbx + 6]
1804e2b2d  mov     rdi, r15
1804e2b30  or      rdi, 6
1804e2b34  add     rdi, r14
1804e2b37  cmp     esi, r13d
1804e2b3a  jbe     0x1804e2b8f
1804e2b3c  mov     rcx, qword ptr [rsp + 0x70]
1804e2b41  lea     r8, [rbp + 0xb8]
1804e2b48  jmp     0x1804e2af0
1804e2b4a  movzx   eax, word ptr [rbp + 0x1b4]
1804e2b51  cmp     esi, eax
1804e2b53  jbe     0x1804e2b8f
1804e2b55  mov     eax, dword ptr [rbp + 0xc]
1804e2b58  dec     eax
1804e2b5a  lea     rax, [r14 + rax*8]
1804e2b5e  cmp     rax, rbx
1804e2b61  jbe     0x1804e2b78
1804e2b63  cmp     byte ptr [rax + 4], 0
1804e2b67  jl      0x1804e2b8f
1804e2b69  cmp     byte ptr [rax + 5], 0x46
1804e2b6d  je      0x1804e2b8f
1804e2b6f  sub     rax, 8
1804e2b73  cmp     rax, rbx
1804e2b76  ja      0x1804e2b63
1804e2b78  movzx   eax, word ptr [rbx + 6]
1804e2b7c  mov     word ptr [rdi], ax
1804e2b7f  xor     eax, eax
1804e2b81  mov     word ptr [rbx], ax
1804e2b84  mov     word ptr [rbx + 6], ax
1804e2b88  mov     dword ptr [rbx + 2], 0xc000000
1804e2b8f  mov     rcx, rbp
1804e2b92  call    0x1804a5f70
1804e2b97  add     rsp, 0x28
1804e2b9b  pop     r15
1804e2b9d  pop     r14
1804e2b9f  pop     r13
1804e2ba1  pop     r12
1804e2ba3  pop     rdi
1804e2ba4  pop     rsi
1804e2ba5  pop     rbp
1804e2ba6  pop     rbx
1804e2ba7  ret     
