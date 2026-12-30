; rva start 0x4e28d0 end 0x4e2a74 size 420 fragments 1
1804e28d0  push    rbx
1804e28d2  push    rbp
1804e28d3  push    rsi
1804e28d4  push    rdi
1804e28d5  movzx   ebp, word ptr [rcx + 0xb8]
1804e28dc  lea     rdi, [rcx + 0x22a]
1804e28e3  movzx   eax, word ptr [rdi]
1804e28e6  mov     r11, rcx
1804e28e9  cmp     ax, bp
1804e28ec  jbe     0x1804e2a68
1804e28f2  mov     rdx, qword ptr [rcx + 0x20]
1804e28f6  mov     ebx, eax
1804e28f8  movzx   esi, word ptr [rcx + 0xba]
1804e28ff  lea     r10, [rdx + rbp*8]
1804e2903  nop     dword ptr [rax]
1804e2907  nop     word ptr [rax + rax]
1804e2910  movzx   r8d, word ptr [rdx + rbx*8]
1804e2915  lea     r9, [rdx + rbx*8]
1804e2919  movzx   eax, word ptr [rdx + r8*8]
1804e291e  cmp     word ptr [r10], ax
1804e2922  jne     0x1804e2942
1804e2924  movzx   eax, word ptr [rdx + r8*8 + 2]
1804e292a  cmp     word ptr [r10 + 2], ax
1804e292f  jne     0x1804e2999
1804e2931  cmp     word ptr [r9 + 2], si
1804e2936  jne     0x1804e29b0
1804e2938  mov     eax, 4
1804e293d  pop     rdi
1804e293e  pop     rsi
1804e293f  pop     rbp
1804e2940  pop     rbx
1804e2941  ret     
1804e2942  movzx   eax, byte ptr [rdx + r8*8 + 2]
1804e2948  xor     al, byte ptr [r10 + 2]
1804e294c  jne     0x1804e2999
1804e294e  movzx   eax, byte ptr [rdx + r8*8 + 5]
1804e2954  cmp     byte ptr [r10 + 5], al
1804e2958  je      0x1804e298a
1804e295a  movzx   ecx, byte ptr [r10 + 4]
1804e295f  movzx   eax, cl
1804e2962  and     al, 0x1f
1804e2964  cmp     al, 0x15
1804e2966  jne     0x1804e2971
1804e2968  sub     cl, 0xc
1804e296b  mov     byte ptr [r10 + 4], cl
1804e296f  jmp     0x1804e2995
1804e2971  movzx   ecx, byte ptr [rdx + r8*8 + 4]
1804e2977  movzx   eax, cl
1804e297a  and     al, 0x1f
1804e297c  cmp     al, 0x15
1804e297e  jne     0x1804e2995
1804e2980  sub     cl, 0xc
1804e2983  mov     byte ptr [rdx + r8*8 + 4], cl
1804e2988  jmp     0x1804e2995
1804e298a  cmp     word ptr [r9 + 2], si
1804e298f  jne     0x1804e2a68
1804e2995  mov     rdx, qword ptr [r11 + 0x20]
1804e2999  movzx   ebx, word ptr [r9 + 6]
1804e299e  lea     rdi, [r9 + 6]
1804e29a2  cmp     bx, bp
1804e29a5  ja      0x1804e2910
1804e29ab  jmp     0x1804e2a68
1804e29b0  movzx   eax, word ptr [r11 + 0x1b4]
1804e29b8  cmp     ebx, eax
1804e29ba  jbe     0x1804e2a68
1804e29c0  mov     eax, dword ptr [r11 + 0xc]
1804e29c4  dec     eax
1804e29c6  lea     rcx, [rdx + rax*8]
1804e29ca  cmp     rcx, r9
1804e29cd  jbe     0x1804e29e3
1804e29cf  nop     
1804e29d0  cmp     byte ptr [rcx + 4], 0
1804e29d4  jl      0x1804e2a68
1804e29da  sub     rcx, 8
1804e29de  cmp     rcx, r9
1804e29e1  ja      0x1804e29d0
1804e29e3  movzx   eax, word ptr [r9 + 6]
1804e29e8  mov     word ptr [rdi], ax
1804e29eb  xor     eax, eax
1804e29ed  inc     ebx
1804e29ef  mov     dword ptr [r9 + 2], 0xc000000
1804e29f7  mov     word ptr [r9], ax
1804e29fb  mov     word ptr [r9 + 6], ax
1804e2a00  cmp     ebx, dword ptr [r11 + 0xc]
1804e2a04  jae     0x1804e2a68
1804e2a06  cmp     byte ptr [r9 + 0xd], 0x59
1804e2a0b  jne     0x1804e2a68
1804e2a0d  cmp     word ptr [r9 + 8], bp
1804e2a12  jne     0x1804e2a68
1804e2a14  mov     rdx, qword ptr [r11 + 0x20]
1804e2a18  lea     r8, [r11 + 0x244]
1804e2a1f  movzx   eax, word ptr [r8]
1804e2a23  lea     rcx, [rax*8]
1804e2a2b  lea     r9, [rcx + rdx]
1804e2a2f  cmp     eax, ebx
1804e2a31  jbe     0x1804e2a4c
1804e2a33  movzx   eax, word ptr [r9 + 6]
1804e2a38  lea     r8, [r9 + 6]
1804e2a3c  lea     rcx, [rax*8]
1804e2a44  lea     r9, [rcx + rdx]
1804e2a48  cmp     eax, ebx
1804e2a4a  ja      0x1804e2a33
1804e2a4c  movzx   eax, word ptr [rcx + rdx + 6]
1804e2a51  mov     word ptr [r8], ax
1804e2a55  xor     eax, eax
1804e2a57  mov     word ptr [rcx + rdx], ax
1804e2a5b  mov     word ptr [rcx + rdx + 6], ax
1804e2a60  mov     dword ptr [rcx + rdx + 2], 0xc000000
1804e2a68  mov     rcx, r11
1804e2a6b  pop     rdi
1804e2a6c  pop     rsi
1804e2a6d  pop     rbp
1804e2a6e  pop     rbx
1804e2a6f  jmp     0x1804a5f70
