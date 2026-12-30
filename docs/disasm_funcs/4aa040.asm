; rva start 0x4aa040 end 0x4aa0fc size 188 fragments 1
1804aa040  push    rbx
1804aa042  push    rbp
1804aa043  push    rsi
1804aa044  push    rdi
1804aa045  push    r14
1804aa047  sub     rsp, 0x20
1804aa04b  movsxd  rbx, r8d
1804aa04e  mov     rbp, rdx
1804aa051  mov     rdi, rcx
1804aa054  test    r8d, r8d
1804aa057  jle     0x1804aa0e0
1804aa05d  mov     esi, dword ptr [rdx + 0x14]
1804aa060  test    esi, esi
1804aa062  je      0x1804aa0e0
1804aa068  mov     rdx, rbx
1804aa06b  imul    rdx, rsi
1804aa06f  cmp     rdx, 0x7fffff00
1804aa076  ja      0x1804aa0ee
1804aa078  mov     eax, dword ptr [rcx + 8]
1804aa07b  sub     eax, dword ptr [rcx]
1804aa07d  cmp     edx, eax
1804aa07f  jbe     0x1804aa088
1804aa081  call    0x1804a9db0
1804aa086  jmp     0x1804aa08b
1804aa088  mov     rax, qword ptr [rcx]
1804aa08b  cmp     esi, 1
1804aa08e  jne     0x1804aa0a4
1804aa090  movzx   ecx, byte ptr [rbp + 0x18]
1804aa094  mov     r8, rax
1804aa097  mov     byte ptr [rax], cl
1804aa099  inc     rax
1804aa09c  dec     ebx
1804aa09e  test    ebx, ebx
1804aa0a0  jg      0x1804aa094
1804aa0a2  jmp     0x1804aa0d9
1804aa0a4  lea     r9, [rbp + 0x18]
1804aa0a8  add     r9, rsi
1804aa0ab  nop     dword ptr [rax + rax]
1804aa0b0  lea     rdx, [rbp + 0x18]
1804aa0b4  nop     dword ptr [rax]
1804aa0b8  nop     dword ptr [rax + rax]
1804aa0c0  movzx   ecx, byte ptr [rdx]
1804aa0c3  mov     r8, rax
1804aa0c6  mov     byte ptr [rax], cl
1804aa0c8  inc     rdx
1804aa0cb  inc     rax
1804aa0ce  cmp     rdx, r9
1804aa0d1  jb      0x1804aa0c0
1804aa0d3  dec     ebx
1804aa0d5  test    ebx, ebx
1804aa0d7  jg      0x1804aa0b0
1804aa0d9  lea     rax, [r8 + 1]
1804aa0dd  mov     qword ptr [rdi], rax
1804aa0e0  mov     rax, rdi
1804aa0e3  add     rsp, 0x20
1804aa0e7  pop     r14
1804aa0e9  pop     rdi
1804aa0ea  pop     rsi
1804aa0eb  pop     rbp
1804aa0ec  pop     rbx
1804aa0ed  ret     
1804aa0ee  mov     rcx, qword ptr [rcx + 0x18]
1804aa0f2  and     rcx, 0xfffffffffffffff8
1804aa0f6  call    0x180484480
1804aa0fb  int3    
