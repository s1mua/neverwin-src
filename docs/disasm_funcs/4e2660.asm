; rva start 0x4e2660 end 0x4e2775 size 277 fragments 1
1804e2660  push    rbx
1804e2662  push    rbp
1804e2663  push    rsi
1804e2664  push    rdi
1804e2665  push    r12
1804e2667  push    r13
1804e2669  push    r14
1804e266b  push    r15
1804e266d  sub     rsp, 0x28
1804e2671  movzx   edi, byte ptr [rcx + 0xbd]
1804e2678  mov     rsi, rcx
1804e267b  movzx   r15d, word ptr [rcx + 0xb8]
1804e2683  add     rdi, 0xc9
1804e268a  lea     rdi, [rcx + rdi*2]
1804e268e  movzx   ecx, word ptr [rdi]
1804e2691  cmp     cx, r15w
1804e2695  jbe     0x1804e275c
1804e269b  mov     r14, qword ptr [rsi + 0x20]
1804e269f  mov     ebp, ecx
1804e26a1  movzx   r12d, word ptr [rsi + 0xba]
1804e26a9  lea     rdx, [r14 + r15*8]
1804e26ad  mov     qword ptr [rsp + 0x70], rdx
1804e26b2  nop     dword ptr [rax]
1804e26b6  nop     word ptr [rax + rax]
1804e26c0  lea     r13, [rbp*8]
1804e26c8  mov     rcx, rsi
1804e26cb  movzx   eax, word ptr [r14 + r13]
1804e26d0  lea     rbx, [r14 + r13]
1804e26d4  lea     r8, [r14 + rax*8]
1804e26d8  call    0x1804e1e20
1804e26dd  sub     eax, 1
1804e26e0  je      0x1804e26f5
1804e26e2  cmp     eax, 1
1804e26e5  jne     0x1804e26fc
1804e26e7  cmp     word ptr [rbx + 2], r12w
1804e26ec  jne     0x1804e2717
1804e26ee  mov     eax, 4
1804e26f3  jmp     0x1804e2764
1804e26f5  cmp     word ptr [rbx + 2], r12w
1804e26fa  jne     0x1804e275c
1804e26fc  movzx   ebp, word ptr [rbx + 6]
1804e2700  mov     rdi, r13
1804e2703  or      rdi, 6
1804e2707  add     rdi, r14
1804e270a  cmp     bp, r15w
1804e270e  jbe     0x1804e275c
1804e2710  mov     rdx, qword ptr [rsp + 0x70]
1804e2715  jmp     0x1804e26c0
1804e2717  movzx   eax, word ptr [rsi + 0x1b4]
1804e271e  cmp     ebp, eax
1804e2720  jbe     0x1804e275c
1804e2722  mov     eax, dword ptr [rsi + 0xc]
1804e2725  dec     eax
1804e2727  lea     rax, [r14 + rax*8]
1804e272b  cmp     rax, rbx
1804e272e  jbe     0x1804e2745
1804e2730  cmp     byte ptr [rax + 4], 0
1804e2734  jl      0x1804e275c
1804e2736  cmp     byte ptr [rax + 5], 0x49
1804e273a  je      0x1804e275c
1804e273c  sub     rax, 8
1804e2740  cmp     rax, rbx
1804e2743  ja      0x1804e2730
1804e2745  movzx   eax, word ptr [rbx + 6]
1804e2749  mov     word ptr [rdi], ax
1804e274c  xor     eax, eax
1804e274e  mov     word ptr [rbx], ax
1804e2751  mov     word ptr [rbx + 6], ax
1804e2755  mov     dword ptr [rbx + 2], 0xc000000
1804e275c  mov     rcx, rsi
1804e275f  call    0x1804a5f70
1804e2764  add     rsp, 0x28
1804e2768  pop     r15
1804e276a  pop     r14
1804e276c  pop     r13
1804e276e  pop     r12
1804e2770  pop     rdi
1804e2771  pop     rsi
1804e2772  pop     rbp
1804e2773  pop     rbx
1804e2774  ret     
