; rva start 0xe3150 end 0xe334e size 510 fragments 1
1800e3150  mov     qword ptr [rsp + 0x18], rbx
1800e3155  mov     qword ptr [rsp + 0x20], rbp
1800e315a  push    rsi
1800e315b  push    rdi
1800e315c  push    r12
1800e315e  push    r14
1800e3160  push    r15
1800e3162  sub     rsp, 0xc0
1800e3169  mov     rax, qword ptr [rip + 0x836390] ; rva 0x919500
1800e3170  xor     rax, rsp
1800e3173  mov     qword ptr [rsp + 0xb0], rax
1800e317b  mov     r15, rdx
1800e317e  add     rcx, 8
1800e3182  call    0x18000f3a0
1800e3187  xorps   xmm0, xmm0
1800e318a  movups  xmmword ptr [rsp + 0x30], xmm0
1800e318f  movups  xmmword ptr [rsp + 0x40], xmm0
1800e3194  movups  xmmword ptr [rsp + 0x50], xmm0
1800e3199  movups  xmmword ptr [rsp + 0x60], xmm0
1800e319e  movups  xmmword ptr [rsp + 0x70], xmm0
1800e31a3  movups  xmmword ptr [rsp + 0x80], xmm0
1800e31ab  movups  xmmword ptr [rsp + 0x90], xmm0
1800e31b3  movups  xmmword ptr [rsp + 0xa0], xmm0
1800e31bb  test    rax, rax
1800e31be  je      0x1800e3300
1800e31c4  mov     rcx, rax
1800e31c7  call    0x18000f3a0
1800e31cc  mov     rcx, rax
1800e31cf  lea     rdx, [rsp + 0x30]
1800e31d4  call    0x1800e30f0
1800e31d9  test    al, al
1800e31db  je      0x1800e3300
1800e31e1  lea     rdx, [rip + 0x4fe898] ; rva 0x5e1a80
1800e31e8  lea     rcx, [rsp + 0x30]
1800e31ed  call    0x1804ef120
1800e31f2  mov     rbp, rax
1800e31f5  test    rax, rax
1800e31f8  je      0x1800e3300
1800e31fe  lea     r12, [rip + 0x908a9b] ; rva 0x9ebca0
1800e3205  mov     qword ptr [rsp + 0x20], r12
1800e320a  mov     rcx, r12
1800e320d  call    0x1804e4d70
1800e3212  test    eax, eax
1800e3214  jne     0x1800e3343
1800e321a  cmp     dword ptr [rip + 0x908ac8], 0x7fffffff
1800e3224  je      0x1800e332e
1800e322a  mov     rdi, qword ptr [rip + 0xbede97] ; rva 0xcd10c8
1800e3231  mov     rbx, qword ptr [rdi]
1800e3234  cmp     rbx, rdi
1800e3237  je      0x1800e327d
1800e3239  nop     dword ptr [rax]
1800e3240  mov     rsi, qword ptr [rbx + 0x20]
1800e3244  lea     rdx, [rbx + 0x10]
1800e3248  cmp     qword ptr [rbx + 0x28], 0xf
1800e324d  jbe     0x1800e3252
1800e324f  mov     rdx, qword ptr [rdx]
1800e3252  mov     r8d, esi
1800e3255  lea     rcx, [rbp + 9]
1800e3259  call    0x180540e80
1800e325e  test    eax, eax
1800e3260  jne     0x1800e3275
1800e3262  cmp     byte ptr [rsi + rbp + 9], 0x5f
1800e3267  jne     0x1800e3275
1800e3269  movsx   ecx, byte ptr [rsi + rbp + 0xa]
1800e326e  lea     eax, [rcx - 0x30]
1800e3271  cmp     al, 1
1800e3273  jbe     0x1800e32f4
1800e3275  mov     rbx, qword ptr [rbx]
1800e3278  cmp     rbx, rdi
1800e327b  jne     0x1800e3240
1800e327d  lea     rcx, [rsp + 0x30]
1800e3282  call    0x180540dc0
1800e3287  mov     rbx, rax
1800e328a  mov     r8, qword ptr [rip + 0x908a6f] ; rva 0x9ebd00
1800e3291  lea     rcx, [rip + 0x908a58] ; rva 0x9ebcf0
1800e3298  cmp     qword ptr [rip + 0x908a68], 0xf
1800e32a0  cmova   rcx, qword ptr [rip + 0x908a48] ; rva 0x9ebcf0
1800e32a8  cmp     r8, rax
1800e32ab  jne     0x1800e32c0
1800e32ad  test    r8, r8
1800e32b0  je      0x1800e32e5
1800e32b2  lea     rdx, [rsp + 0x30]
1800e32b7  call    0x180540bc0
1800e32bc  test    eax, eax
1800e32be  je      0x1800e32e5
1800e32c0  mov     r8, rbx
1800e32c3  lea     rdx, [rsp + 0x30]
1800e32c8  lea     rcx, [rip + 0x908a21] ; rva 0x9ebcf0
1800e32cf  call    0x180029840
1800e32d4  lea     rdx, [rsp + 0x30]
1800e32d9  lea     rcx, [rip + 0x60ebc8] ; rva 0x6f1ea8
1800e32e0  call    0x1800e1a60
1800e32e5  xor     ebx, ebx
1800e32e7  mov     rcx, r12
1800e32ea  call    0x1804e4e90
1800e32ef  mov     rax, rbx
1800e32f2  jmp     0x1800e3302
1800e32f4  lea     eax, [rcx - 0x30]
1800e32f7  mov     dword ptr [r15], eax
1800e32fa  mov     rbx, qword ptr [rbx + 0x30]
1800e32fe  jmp     0x1800e32e7
1800e3300  xor     eax, eax
1800e3302  mov     rcx, qword ptr [rsp + 0xb0]
1800e330a  xor     rcx, rsp
1800e330d  call    0x1804eca80
1800e3312  lea     r11, [rsp + 0xc0]
1800e331a  mov     rbx, qword ptr [r11 + 0x40]
1800e331e  mov     rbp, qword ptr [r11 + 0x48]
1800e3322  mov     rsp, r11
1800e3325  pop     r15
1800e3327  pop     r14
1800e3329  pop     r12
1800e332b  pop     rdi
1800e332c  pop     rsi
1800e332d  ret     
1800e332e  mov     dword ptr [rip + 0x9089b4], 0x7ffffffe
1800e3338  mov     ecx, 6
1800e333d  call    0x1804e4a90
1800e3342  int3    
1800e3343  mov     ecx, 5
1800e3348  call    0x1804e4a90
1800e334d  int3    
