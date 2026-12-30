; rva start 0x1d699 end 0x1d754 size 187
18001d699  lea     rcx, [rdi + 0x90]
18001d6a0  call    0x18001cb70
18001d6a5  mov     qword ptr [r12 + rsi*8 + 0x9628e0], rax
18001d6ad  movzx   eax, byte ptr [rdi + 0x28]
18001d6b1  mov     byte ptr [r12 + rsi*8 + 0x9628e8], al
18001d6b9  movups  xmm0, xmmword ptr [rdi + 0x2c]
18001d6bd  movups  xmmword ptr [r12 + rsi*8 + 0x9628ec], xmm0
18001d6c6  movzx   eax, byte ptr [rdi + 0x54]
18001d6ca  mov     byte ptr [r12 + rsi*8 + 0x9628fc], al
18001d6d2  cmp     byte ptr [rdi + 0xb3], 0
18001d6d9  jne     0x18001d6f1
18001d6db  cmp     byte ptr [rdi + 0xb0], 0
18001d6e2  jne     0x18001d6f1
18001d6e4  cmp     byte ptr [rdi + 0xb2], 0
18001d6eb  jne     0x18001d6f1
18001d6ed  xor     al, al
18001d6ef  jmp     0x18001d6f3
18001d6f1  mov     al, 1
18001d6f3  mov     byte ptr [r12 + rsi*8 + 0x9628fd], al
18001d6fb  call    0x1800f1c60
18001d700  mov     rdi, qword ptr [rsp + 0x190]
18001d708  mov     rbx, rax
18001d70b  movzx   ecx, byte ptr [rax + 0x1b8]
18001d712  mov     byte ptr [r12 + rsi*8 + 0x9628fe], cl
18001d71a  movzx   ecx, byte ptr [rax + 0x234]
18001d721  mov     byte ptr [r12 + rsi*8 + 0x9628ff], cl
18001d729  movzx   ecx, byte ptr [rax + 0x295]
18001d730  mov     byte ptr [r12 + rsi*8 + 0x962900], cl
18001d738  movzx   eax, byte ptr [rax + 0x2ac]
18001d73f  mov     byte ptr [r12 + rsi*8 + 0x962901], al
18001d747  cmp     byte ptr [rbx + 0x2ac], 0
18001d74e  je      0x18001d7ee
