; rva start 0x4e2780 end 0x4e28cb size 331 fragments 1
1804e2780  push    rbx
1804e2782  push    rbp
1804e2783  push    rsi
1804e2784  push    rdi
1804e2785  push    r12
1804e2787  push    r13
1804e2789  push    r14
1804e278b  push    r15
1804e278d  sub     rsp, 0x28
1804e2791  movzx   r13d, word ptr [rcx + 0xb8]
1804e2799  lea     rdi, [rcx + 0x22c]
1804e27a0  mov     r15, rcx
1804e27a3  movzx   ecx, word ptr [rdi]
1804e27a6  cmp     cx, r13w
1804e27aa  jbe     0x1804e28b2
1804e27b0  mov     rsi, qword ptr [r15 + 0x20]
1804e27b4  mov     r14d, ecx
1804e27b7  movzx   ebp, word ptr [rsi + r13*8 + 2]
1804e27bd  lea     rdx, [rsi + r13*8]
1804e27c1  mov     qword ptr [rsp + 0x70], rdx
1804e27c6  nop     word ptr [rax + rax]
1804e27d0  lea     r12, [r14*8]
1804e27d8  movzx   eax, word ptr [r12 + rsi]
1804e27dd  lea     rbx, [r12 + rsi]
1804e27e1  cmp     bp, word ptr [rsi + rax*8 + 2]
1804e27e6  jne     0x1804e2846
1804e27e8  movzx   ecx, word ptr [rsi + rax*8]
1804e27ec  movzx   edx, word ptr [rdx]
1804e27ef  cmp     dx, cx
1804e27f2  je      0x1804e2812
1804e27f4  lea     eax, [rbp - 5]
1804e27f7  cmp     ax, 5
1804e27fb  ja      0x1804e2833
1804e27fd  mov     r8d, ecx
1804e2800  mov     rcx, r15
1804e2803  call    0x1804e2050
1804e2808  sub     eax, 1
1804e280b  je      0x1804e2833
1804e280d  cmp     eax, 1
1804e2810  jne     0x1804e2841
1804e2812  movzx   eax, word ptr [r15 + 0xba]
1804e281a  cmp     word ptr [rbx + 2], ax
1804e281e  jne     0x1804e2861
1804e2820  lea     eax, [rbp - 0xe]
1804e2823  cmp     ax, 5
1804e2827  jbe     0x1804e2861
1804e2829  mov     eax, 4
1804e282e  jmp     0x1804e28ba
1804e2833  movzx   eax, word ptr [r15 + 0xba]
1804e283b  cmp     word ptr [rbx + 2], ax
1804e283f  jne     0x1804e28b2
1804e2841  mov     rdx, qword ptr [rsp + 0x70]
1804e2846  movzx   r14d, word ptr [rbx + 6]
1804e284b  mov     rdi, r12
1804e284e  or      rdi, 6
1804e2852  add     rdi, rsi
1804e2855  cmp     r14w, r13w
1804e2859  ja      0x1804e27d0
1804e285f  jmp     0x1804e28b2
1804e2861  movzx   eax, word ptr [r15 + 0x1b4]
1804e2869  cmp     r14d, eax
1804e286c  jbe     0x1804e28b2
1804e286e  mov     eax, dword ptr [r15 + 0xc]
1804e2872  dec     eax
1804e2874  lea     rax, [rsi + rax*8]
1804e2878  cmp     rax, rbx
1804e287b  jbe     0x1804e289b
1804e287d  nop     dword ptr [rax]
1804e2880  cmp     byte ptr [rax + 4], 0
1804e2884  jl      0x1804e28b2
1804e2886  cmp     byte ptr [rax + 5], 0x45
1804e288a  jne     0x1804e2892
1804e288c  cmp     word ptr [rax + 2], bp
1804e2890  je      0x1804e28b2
1804e2892  sub     rax, 8
1804e2896  cmp     rax, rbx
1804e2899  ja      0x1804e2880
1804e289b  movzx   eax, word ptr [rbx + 6]
1804e289f  mov     word ptr [rdi], ax
1804e28a2  xor     eax, eax
1804e28a4  mov     word ptr [rbx], ax
1804e28a7  mov     word ptr [rbx + 6], ax
1804e28ab  mov     dword ptr [rbx + 2], 0xc000000
1804e28b2  mov     rcx, r15
1804e28b5  call    0x1804a5f70
1804e28ba  add     rsp, 0x28
1804e28be  pop     r15
1804e28c0  pop     r14
1804e28c2  pop     r13
1804e28c4  pop     r12
1804e28c6  pop     rdi
1804e28c7  pop     rsi
1804e28c8  pop     rbp
1804e28c9  pop     rbx
1804e28ca  ret     
