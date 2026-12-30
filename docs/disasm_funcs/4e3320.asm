; rva start 0x4e3320 end 0x4e33f4 size 212 fragments 1
1804e3320  push    rbx
1804e3322  push    rbp
1804e3323  push    rsi
1804e3324  push    rdi
1804e3325  movzx   eax, word ptr [rcx + 0x208]
1804e332c  mov     esi, edx
1804e332e  movzx   edi, word ptr [rcx + 0xb8]
1804e3335  mov     rbp, rcx
1804e3338  cmp     eax, edx
1804e333a  jbe     0x1804e33dc
1804e3340  mov     r10, qword ptr [rcx + 0x20]
1804e3344  nop     dword ptr [rax]
1804e3348  nop     dword ptr [rax + rax]
1804e3350  mov     ebx, eax
1804e3352  movzx   eax, word ptr [r10 + rax*8]
1804e3357  cmp     di, ax
1804e335a  je      0x1804e33ed
1804e3360  lea     rdx, [r10 + rax*8]
1804e3364  mov     r8d, eax
1804e3367  movzx   eax, byte ptr [r10 + rdi*8 + 5]
1804e336d  lea     r9, [r10 + rdi*8]
1804e3371  sub     al, 0x51
1804e3373  xor     ecx, ecx
1804e3375  cmp     al, 1
1804e3377  movzx   eax, byte ptr [rdx + 5]
1804e337b  setbe   cl
1804e337e  sub     al, 0x51
1804e3380  cmp     al, 1
1804e3382  jbe     0x1804e338c
1804e3384  test    ecx, ecx
1804e3386  je      0x1804e33ed
1804e3388  xor     eax, eax
1804e338a  jmp     0x1804e3398
1804e338c  test    ecx, ecx
1804e338e  jne     0x1804e33ce
1804e3390  mov     rdx, r9
1804e3393  mov     eax, 1
1804e3398  test    eax, eax
1804e339a  lea     rax, [r10 + 8]
1804e339e  cmove   r8, rdi
1804e33a2  lea     rax, [rax + r8*8]
1804e33a6  cmp     rax, rdx
1804e33a9  jae     0x1804e33ce
1804e33ab  nop     dword ptr [rax + rax]
1804e33b0  movzx   ecx, word ptr [rax + 2]
1804e33b4  cmp     ecx, r8d
1804e33b7  jne     0x1804e33c5
1804e33b9  movzx   ecx, byte ptr [rax + 5]
1804e33bd  sub     cl, 0x4a
1804e33c0  cmp     cl, 3
1804e33c3  jbe     0x1804e33ed
1804e33c5  add     rax, 8
1804e33c9  cmp     rax, rdx
1804e33cc  jb      0x1804e33b0
1804e33ce  movzx   eax, word ptr [r10 + rbx*8 + 6]
1804e33d4  cmp     eax, esi
1804e33d6  ja      0x1804e3350
1804e33dc  mov     r8d, edi
1804e33df  mov     edx, esi
1804e33e1  mov     rcx, rbp
1804e33e4  pop     rdi
1804e33e5  pop     rsi
1804e33e6  pop     rbp
1804e33e7  pop     rbx
1804e33e8  jmp     0x1804e22f0
1804e33ed  xor     eax, eax
1804e33ef  pop     rdi
1804e33f0  pop     rsi
1804e33f1  pop     rbp
1804e33f2  pop     rbx
1804e33f3  ret     
