; rva start 0x4e2e70 end 0x4e2f3c size 204 fragments 1
1804e2e70  push    rbx
1804e2e72  push    rbp
1804e2e73  push    rsi
1804e2e74  push    rdi
1804e2e75  push    r14
1804e2e77  push    r15
1804e2e79  sub     rsp, 0x28
1804e2e7d  movzx   esi, word ptr [rcx + 0xb8]
1804e2e84  mov     r14, rcx
1804e2e87  movzx   eax, word ptr [rcx + 0x22c]
1804e2e8e  movzx   r15d, word ptr [rcx + 0xba]
1804e2e96  cmp     ax, si
1804e2e99  jbe     0x1804e2ee1
1804e2e9b  mov     rbx, qword ptr [rcx + 0x20]
1804e2e9f  mov     edi, eax
1804e2ea1  movzx   eax, word ptr [rbx + rdi*8]
1804e2ea5  cmp     r15w, word ptr [rbx + rax*8 + 2]
1804e2eab  jne     0x1804e2ed7
1804e2ead  movzx   ecx, word ptr [rbx + rax*8]
1804e2eb1  cmp     si, cx
1804e2eb4  je      0x1804e2f14
1804e2eb6  lea     eax, [r15 - 5]
1804e2eba  cmp     ax, 5
1804e2ebe  ja      0x1804e2f26
1804e2ec0  mov     r8d, ecx
1804e2ec3  mov     edx, esi
1804e2ec5  mov     rcx, r14
1804e2ec8  call    0x1804e2050
1804e2ecd  sub     eax, 1
1804e2ed0  je      0x1804e2f26
1804e2ed2  cmp     eax, 1
1804e2ed5  je      0x1804e2f14
1804e2ed7  movzx   edi, word ptr [rbx + rdi*8 + 6]
1804e2edc  cmp     di, si
1804e2edf  ja      0x1804e2ea1
1804e2ee1  mov     edi, esi
1804e2ee3  cmp     r15w, 5
1804e2ee8  jne     0x1804e2f26
1804e2eea  mov     rax, qword ptr [r14 + 0x20]
1804e2eee  movzx   edx, byte ptr [rax + rsi*8 + 5]
1804e2ef3  sub     dl, 0x51
1804e2ef6  cmp     dl, 1
1804e2ef9  ja      0x1804e2f26
1804e2efb  mov     edx, 0xb
1804e2f00  mov     rcx, r14
1804e2f03  add     rsp, 0x28
1804e2f07  pop     r15
1804e2f09  pop     r14
1804e2f0b  pop     rdi
1804e2f0c  pop     rsi
1804e2f0d  pop     rbp
1804e2f0e  pop     rbx
1804e2f0f  jmp     0x1804a64b0
1804e2f14  movzx   eax, word ptr [rbx + rdi*8 + 2]
1804e2f19  add     rsp, 0x28
1804e2f1d  pop     r15
1804e2f1f  pop     r14
1804e2f21  pop     rdi
1804e2f22  pop     rsi
1804e2f23  pop     rbp
1804e2f24  pop     rbx
1804e2f25  ret     
1804e2f26  mov     edx, edi
1804e2f28  mov     rcx, r14
1804e2f2b  add     rsp, 0x28
1804e2f2f  pop     r15
1804e2f31  pop     r14
1804e2f33  pop     rdi
1804e2f34  pop     rsi
1804e2f35  pop     rbp
1804e2f36  pop     rbx
1804e2f37  jmp     0x1804d6a90
