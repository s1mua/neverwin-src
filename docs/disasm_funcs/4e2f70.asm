; rva start 0x4e2f70 end 0x4e3176 size 518 fragments 1
1804e2f70  push    rbx
1804e2f72  push    rbp
1804e2f73  push    rsi
1804e2f74  push    rdi
1804e2f75  push    r12
1804e2f77  push    r13
1804e2f79  push    r14
1804e2f7b  push    r15
1804e2f7d  sub     rsp, 0x28
1804e2f81  movzx   eax, byte ptr [rcx + 0xd4]
1804e2f88  lea     rdx, [rcx + 0xb8]
1804e2f8f  movzx   r15d, word ptr [rdx]
1804e2f93  and     al, 0x1f
1804e2f95  mov     r14, rcx
1804e2f98  cmp     al, 0xe
1804e2f9a  jne     0x1804e2fdf
1804e2f9c  movzx   edx, word ptr [rcx + 0x208]
1804e2fa3  cmp     dx, r15w
1804e2fa7  jbe     0x1804e2fd8
1804e2fa9  movzx   eax, word ptr [rcx + 0x226]
1804e2fb0  cmp     ax, r15w
1804e2fb4  jbe     0x1804e2fd8
1804e2fb6  cmp     eax, edx
1804e2fb8  jb      0x1804e315c
1804e2fbe  mov     ecx, eax
1804e2fc0  mov     rax, qword ptr [r14 + 0x20]
1804e2fc4  movzx   eax, word ptr [rax + rcx*8 + 6]
1804e2fc9  cmp     ax, r15w
1804e2fcd  ja      0x1804e2fb6
1804e2fcf  lea     rdx, [r14 + 0xb8]
1804e2fd6  jmp     0x1804e2fdf
1804e2fd8  lea     rdx, [rcx + 0xb8]
1804e2fdf  movzx   eax, word ptr [r14 + 0x228]
1804e2fe7  cmp     ax, r15w
1804e2feb  jbe     0x1804e3160
1804e2ff1  mov     rbx, qword ptr [r14 + 0x20]
1804e2ff5  movzx   r13d, word ptr [r14 + 0xba]
1804e2ffd  nop     dword ptr [rax]
1804e3000  mov     r12d, eax
1804e3003  movzx   eax, word ptr [rbx + rax*8]
1804e3007  lea     r10, [rax*8]
1804e300f  lea     rcx, [r10 + rbx]
1804e3013  cmp     rdx, rcx
1804e3016  je      0x1804e315c
1804e301c  movzx   r8d, word ptr [rcx + 2]
1804e3021  lea     rdx, [r13*8]
1804e3029  cmp     byte ptr [rdx + rbx + 5], 0x1e
1804e302e  jne     0x1804e303f
1804e3030  movzx   r11d, word ptr [rdx + rbx]
1804e3035  lea     rdx, [r11*8]
1804e303d  jmp     0x1804e3043
1804e303f  movzx   r11d, r13w
1804e3043  lea     r9, [r8*8]
1804e304b  cmp     byte ptr [r9 + rbx + 5], 0x1e
1804e3051  jne     0x1804e3060
1804e3053  movzx   r8d, word ptr [r9 + rbx]
1804e3058  lea     r9, [r8*8]
1804e3060  movzx   edi, byte ptr [r14 + 0xbd]
1804e3068  movzx   ebp, r15w
1804e306c  lea     eax, [rdi - 0x38]
1804e306f  cmp     al, 1
1804e3071  ja      0x1804e3078
1804e3073  movzx   ebp, word ptr [rbx + r15*8]
1804e3078  movzx   eax, byte ptr [rcx + 5]
1804e307c  sub     al, 0x38
1804e307e  cmp     al, 1
1804e3080  ja      0x1804e308d
1804e3082  movzx   eax, word ptr [rcx]
1804e3085  lea     r10, [rax*8]
1804e308d  movzx   esi, word ptr [r10 + rbx]
1804e3092  cmp     r11w, r8w
1804e3096  je      0x1804e312d
1804e309c  mov     ecx, 0x8000
1804e30a1  cmp     r11w, cx
1804e30a5  jae     0x1804e30b1
1804e30a7  cmp     r8w, cx
1804e30ab  jb      0x1804e3144
1804e30b1  cmp     dil, 0x38
1804e30b5  jne     0x1804e311f
1804e30b7  xor     r10d, r10d
1804e30ba  movzx   edi, r11w
1804e30be  cmp     byte ptr [rdx + rbx + 5], 0x29
1804e30c3  jne     0x1804e30e2
1804e30c5  movzx   eax, word ptr [rdx + rbx + 2]
1804e30ca  cmp     ax, cx
1804e30cd  jae     0x1804e30e2
1804e30cf  movzx   edi, word ptr [rdx + rbx]
1804e30d3  mov     r10d, dword ptr [rbx + rax*8]
1804e30d7  cmp     di, r8w
1804e30db  jne     0x1804e30e2
1804e30dd  test    r10d, r10d
1804e30e0  jne     0x1804e3144
1804e30e2  xor     eax, eax
1804e30e4  movzx   ecx, r8w
1804e30e8  cmp     byte ptr [r9 + rbx + 5], 0x29
1804e30ee  jne     0x1804e3114
1804e30f0  movzx   edx, word ptr [r9 + rbx + 2]
1804e30f6  mov     r8d, 0x8000
1804e30fc  cmp     dx, r8w
1804e3100  jae     0x1804e3114
1804e3102  movzx   ecx, word ptr [r9 + rbx]
1804e3107  mov     eax, dword ptr [rbx + rdx*8]
1804e310a  cmp     r11w, cx
1804e310e  jne     0x1804e3114
1804e3110  test    eax, eax
1804e3112  jne     0x1804e3144
1804e3114  cmp     edi, ecx
1804e3116  jne     0x1804e312d
1804e3118  cmp     r10d, eax
1804e311b  je      0x1804e312d
1804e311d  jmp     0x1804e3144
1804e311f  movzx   eax, byte ptr [r9 + rbx + 4]
1804e3125  xor     al, byte ptr [rdx + rbx + 4]
1804e3129  test    al, 0x1f
1804e312b  jne     0x1804e3144
1804e312d  cmp     bp, si
1804e3130  je      0x1804e315c
1804e3132  movzx   edx, bp
1804e3135  mov     r8d, esi
1804e3138  mov     rcx, r14
1804e313b  call    0x1804e2050
1804e3140  test    eax, eax
1804e3142  jne     0x1804e315c
1804e3144  movzx   eax, word ptr [rbx + r12*8 + 6]
1804e314a  cmp     ax, r15w
1804e314e  jbe     0x1804e3160
1804e3150  lea     rdx, [r14 + 0xb8]
1804e3157  jmp     0x1804e3000
1804e315c  xor     eax, eax
1804e315e  jmp     0x1804e3165
1804e3160  mov     eax, 1
1804e3165  add     rsp, 0x28
1804e3169  pop     r15
1804e316b  pop     r14
1804e316d  pop     r13
1804e316f  pop     r12
1804e3171  pop     rdi
1804e3172  pop     rsi
1804e3173  pop     rbp
1804e3174  pop     rbx
1804e3175  ret     
