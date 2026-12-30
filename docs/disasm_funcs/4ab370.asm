; rva start 0x4ab370 end 0x4ab402 size 146 fragments 1
1804ab370  push    rbx
1804ab372  push    rsi
1804ab373  push    rdi
1804ab374  push    r14
1804ab376  lea     r10d, [r8 - 0x4c11db7]
1804ab37d  mov     r11d, r8d
1804ab380  xor     r11d, r10d
1804ab383  mov     eax, r10d
1804ab386  ror     eax, 0x12
1804ab389  mov     rsi, rcx
1804ab38c  sub     r11d, eax
1804ab38f  ror     r10d, 0xd
1804ab393  xor     r10d, r11d
1804ab396  mov     edi, r9d
1804ab399  mov     eax, r10d
1804ab39c  ror     r11d, 0x13
1804ab3a0  sub     eax, r11d
1804ab3a3  mov     rbx, r8
1804ab3a6  and     eax, 0x7f
1804ab3a9  mov     r14, rdx
1804ab3ac  movzx   ecx, word ptr [rcx + rax*2 + 0xd0]
1804ab3b4  test    cx, cx
1804ab3b7  je      0x1804ab3e8
1804ab3b9  mov     r9, qword ptr [rsi]
1804ab3bc  mov     r8d, ecx
1804ab3bf  nop     
1804ab3c0  lea     rcx, [r8 + r8*2]
1804ab3c4  cmp     qword ptr [r9 + rcx*8 + 0x10], rbx
1804ab3c9  lea     rax, [r9 + rcx*8]
1804ab3cd  jne     0x1804ab3dd
1804ab3cf  mov     ecx, dword ptr [rax]
1804ab3d1  mov     edx, edi
1804ab3d3  shr     ecx, 0x1c
1804ab3d6  shr     edx, cl
1804ab3d8  test    dl, 1
1804ab3db  jne     0x1804ab3f6
1804ab3dd  movzx   r8d, word ptr [rax + 0xa]
1804ab3e2  test    r8w, r8w
1804ab3e6  jne     0x1804ab3c0
1804ab3e8  mov     rax, qword ptr [rsi]
1804ab3eb  mov     qword ptr [r14], rax
1804ab3ee  xor     eax, eax
1804ab3f0  pop     r14
1804ab3f2  pop     rdi
1804ab3f3  pop     rsi
1804ab3f4  pop     rbx
1804ab3f5  ret     
1804ab3f6  mov     qword ptr [r14], rax
1804ab3f9  mov     eax, r8d
1804ab3fc  pop     r14
1804ab3fe  pop     rdi
1804ab3ff  pop     rsi
1804ab400  pop     rbx
1804ab401  ret     
