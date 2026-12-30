; rva start 0x3d7c80 end 0x3d7e0d size 397 fragments 1
1803d7c80  push    rbx
1803d7c82  push    rbp
1803d7c83  push    rsi
1803d7c84  push    rdi
1803d7c85  push    r12
1803d7c87  push    r13
1803d7c89  push    r14
1803d7c8b  push    r15
1803d7c8d  movzx   r10d, byte ptr [rdx]
1803d7c91  lea     r13, [rip - 0x3d7c98] ; rva 0x0
1803d7c98  xor     r9d, r9d
1803d7c9b  mov     eax, r10d
1803d7c9e  shr     rax, 3
1803d7ca2  mov     r12, rcx
1803d7ca5  movsx   r11, byte ptr [rax + r13 + 0x8a9078]
1803d7cae  test    r11b, r11b
1803d7cb1  sete    r9b
1803d7cb5  lea     edi, [r9 + r11]
1803d7cb9  test    r8, r8
1803d7cbc  jne     0x1803d7cc4
1803d7cbe  movsxd  r8, edi
1803d7cc1  add     r8, rdx
1803d7cc4  xor     eax, eax
1803d7cc6  mov     esi, r10d
1803d7cc9  cmp     rdx, r8
1803d7ccc  cmovae  esi, eax
1803d7ccf  lea     rax, [rdx + 1]
1803d7cd3  cmp     rax, r8
1803d7cd6  jae     0x1803d7cde
1803d7cd8  movzx   r15d, byte ptr [rax]
1803d7cdc  jmp     0x1803d7ce1
1803d7cde  xor     r15b, r15b
1803d7ce1  lea     rax, [rdx + 2]
1803d7ce5  cmp     rax, r8
1803d7ce8  jae     0x1803d7cf0
1803d7cea  movzx   r14d, byte ptr [rax]
1803d7cee  jmp     0x1803d7cf3
1803d7cf0  xor     r14b, r14b
1803d7cf3  add     rdx, 3
1803d7cf7  cmp     rdx, r8
1803d7cfa  jae     0x1803d7d01
1803d7cfc  movzx   ebp, byte ptr [rdx]
1803d7cff  jmp     0x1803d7d04
1803d7d01  xor     bpl, bpl
1803d7d04  mov     rbx, r11
1803d7d07  movzx   r10d, r15b
1803d7d0b  xor     r8d, r8d
1803d7d0e  movzx   eax, sil
1803d7d12  movzx   r9d, r14b
1803d7d16  mov     edx, r10d
1803d7d19  and     edx, 0x3f
1803d7d1c  movzx   r11d, bpl
1803d7d20  mov     ecx, dword ptr [r13 + rbx*4 + 0x8a90b0]
1803d7d28  and     ecx, eax
1803d7d2a  shl     edx, 0xc
1803d7d2d  shl     ecx, 0x12
1803d7d30  mov     eax, r9d
1803d7d33  or      edx, ecx
1803d7d35  and     eax, 0x3f
1803d7d38  mov     ecx, dword ptr [r13 + rbx*4 + 0x8a9060]
1803d7d40  shl     eax, 6
1803d7d43  or      eax, edx
1803d7d45  mov     edx, r11d
1803d7d48  and     edx, 0x3f
1803d7d4b  or      edx, eax
1803d7d4d  shr     edx, cl
1803d7d4f  mov     ecx, 0x80
1803d7d54  mov     eax, edx
1803d7d56  mov     dword ptr [r12], edx
1803d7d5a  shr     eax, 0xb
1803d7d5d  cmp     eax, 0x1b
1803d7d60  cmove   r8d, ecx
1803d7d64  xor     eax, eax
1803d7d66  cmp     edx, 0xffff
1803d7d6c  mov     ecx, 0x100
1803d7d71  cmova   eax, ecx
1803d7d74  mov     ecx, dword ptr [r13 + rbx*4 + 0x8a9098]
1803d7d7c  or      r8d, eax
1803d7d7f  cmp     edx, dword ptr [r13 + rbx*4 + 0x8a9048]
1803d7d87  sbb     eax, eax
1803d7d89  shr     r11d, 2
1803d7d8d  and     r9d, 0xc0
1803d7d94  and     r10d, 0xc0
1803d7d9b  or      r11d, r9d
1803d7d9e  and     eax, 0x40
1803d7da1  or      r8d, eax
1803d7da4  shr     r11d, 2
1803d7da8  or      r11d, r10d
1803d7dab  shr     r11d, 2
1803d7daf  or      r8d, r11d
1803d7db2  xor     r8d, 0x2a
1803d7db6  sar     r8d, cl
1803d7db9  test    r8d, r8d
1803d7dbc  je      0x1803d7dfe
1803d7dbe  xor     ecx, ecx
1803d7dc0  mov     dword ptr [r12], 0xfffd
1803d7dc8  test    sil, sil
1803d7dcb  setne   cl
1803d7dce  xor     eax, eax
1803d7dd0  test    r15b, r15b
1803d7dd3  setne   al
1803d7dd6  add     ecx, eax
1803d7dd8  xor     eax, eax
1803d7dda  test    r14b, r14b
1803d7ddd  setne   al
1803d7de0  add     ecx, eax
1803d7de2  xor     eax, eax
1803d7de4  test    bpl, bpl
1803d7de7  setne   al
1803d7dea  add     eax, ecx
1803d7dec  cmp     edi, eax
1803d7dee  cmovl   eax, edi
1803d7df1  pop     r15
1803d7df3  pop     r14
1803d7df5  pop     r13
1803d7df7  pop     r12
1803d7df9  pop     rdi
1803d7dfa  pop     rsi
1803d7dfb  pop     rbp
1803d7dfc  pop     rbx
1803d7dfd  ret     
1803d7dfe  mov     eax, edi
1803d7e00  pop     r15
1803d7e02  pop     r14
1803d7e04  pop     r13
1803d7e06  pop     r12
1803d7e08  pop     rdi
1803d7e09  pop     rsi
1803d7e0a  pop     rbp
1803d7e0b  pop     rbx
1803d7e0c  ret     
