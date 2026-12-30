; rva start 0x4f3464 end 0x4f3613 size 431 fragments 1
1804f3464  push    rbp
1804f3466  push    rbx
1804f3467  push    rsi
1804f3468  push    rdi
1804f3469  push    r12
1804f346b  push    r14
1804f346d  push    r15
1804f346f  lea     rbp, [rsp - 0x3d0]
1804f3477  sub     rsp, 0x4d0
1804f347e  mov     rax, qword ptr [rip + 0x42607b] ; rva 0x919500
1804f3485  xor     rax, rsp
1804f3488  mov     qword ptr [rbp + 0x3c0], rax
1804f348f  mov     rax, qword ptr [rbp + 0x430]
1804f3496  xor     r12d, r12d
1804f3499  mov     rdi, r8
1804f349c  mov     rsi, rdx
1804f349f  mov     r15, rcx
1804f34a2  test    r9, r9
1804f34a5  jne     0x1804f34d3
1804f34a7  mov     byte ptr [rax + 0x30], 1
1804f34ab  xor     r9d, r9d
1804f34ae  mov     qword ptr [rsp + 0x28], rax
1804f34b3  xor     r8d, r8d
1804f34b6  xor     edx, edx
1804f34b8  mov     dword ptr [rax + 0x2c], 0x16
1804f34bf  xor     ecx, ecx
1804f34c1  mov     qword ptr [rsp + 0x20], r12
1804f34c6  call    0x180527688
1804f34cb  or      eax, 0xffffffff
1804f34ce  jmp     0x1804f35d7
1804f34d3  test    rdi, rdi
1804f34d6  je      0x1804f34dd
1804f34d8  test    rsi, rsi
1804f34db  je      0x1804f34a7
1804f34dd  mov     r14, r15
1804f34e0  mov     dword ptr [rsp + 0x49], r12d
1804f34e5  mov     word ptr [rsp + 0x4d], r12w
1804f34eb  mov     byte ptr [rsp + 0x4f], r12b
1804f34f0  mov     qword ptr [rsp + 0x30], rsi
1804f34f5  mov     qword ptr [rsp + 0x38], rdi
1804f34fa  mov     qword ptr [rsp + 0x40], r12
1804f34ff  and     r14d, 2
1804f3503  jne     0x1804f350f
1804f3505  mov     byte ptr [rsp + 0x48], r12b
1804f350a  test    rsi, rsi
1804f350d  jne     0x1804f3514
1804f350f  mov     byte ptr [rsp + 0x48], 1
1804f3514  mov     qword ptr [rsp + 0x58], rax
1804f3519  lea     rcx, [rsp + 0x50]
1804f351e  lea     rax, [rsp + 0x30]
1804f3523  mov     dword ptr [rsp + 0x70], r12d
1804f3528  mov     qword ptr [rbp + 0x3b0], rax
1804f352f  xorps   xmm0, xmm0
1804f3532  mov     rax, qword ptr [rbp + 0x438]
1804f3539  mov     qword ptr [rsp + 0x68], rax
1804f353e  mov     byte ptr [rsp + 0x74], r12b
1804f3543  mov     qword ptr [rsp + 0x78], r12
1804f3548  mov     dword ptr [rbp - 0x80], r12d
1804f354c  mov     word ptr [rbp - 0x78], r12w
1804f3551  mov     dword ptr [rbp - 0x68], r12d
1804f3555  mov     byte ptr [rbp - 0x64], r12b
1804f3559  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
1804f3561  mov     qword ptr [rsp + 0x50], r15
1804f3566  mov     qword ptr [rsp + 0x60], r9
1804f356b  mov     dword ptr [rbp + 0x3b8], r12d
1804f3572  call    0x1804f95bc
1804f3577  movsxd  rbx, eax
1804f357a  test    rsi, rsi
1804f357d  je      0x1804f35c9
1804f357f  test    r15b, 1
1804f3583  je      0x1804f35a8
1804f3585  test    rdi, rdi
1804f3588  jne     0x1804f3593
1804f358a  test    eax, eax
1804f358c  je      0x1804f3593
1804f358e  or      ebx, 0xffffffff
1804f3591  jmp     0x1804f35c9
1804f3593  mov     rax, qword ptr [rsp + 0x40]
1804f3598  cmp     rax, rdi
1804f359b  jne     0x1804f35c5
1804f359d  test    ebx, ebx
1804f359f  js      0x1804f35c9
1804f35a1  cmp     rbx, rdi
1804f35a4  jbe     0x1804f35c9
1804f35a6  jmp     0x1804f358e
1804f35a8  test    r14, r14
1804f35ab  je      0x1804f35f8
1804f35ad  test    rdi, rdi
1804f35b0  je      0x1804f35c9
1804f35b2  test    eax, eax
1804f35b4  jns     0x1804f35bb
1804f35b6  mov     byte ptr [rsi], r12b
1804f35b9  jmp     0x1804f35c9
1804f35bb  mov     rax, qword ptr [rsp + 0x40]
1804f35c0  cmp     rax, rdi
1804f35c3  je      0x1804f360c
1804f35c5  mov     byte ptr [rsi + rax], r12b
1804f35c9  mov     rcx, qword ptr [rbp + 0x3a8]
1804f35d0  call    0x1805277b0
1804f35d5  mov     eax, ebx
1804f35d7  mov     rcx, qword ptr [rbp + 0x3c0]
1804f35de  xor     rcx, rsp
1804f35e1  call    0x1804eca80
1804f35e6  add     rsp, 0x4d0
1804f35ed  pop     r15
1804f35ef  pop     r14
1804f35f1  pop     r12
1804f35f3  pop     rdi
1804f35f4  pop     rsi
1804f35f5  pop     rbx
1804f35f6  pop     rbp
1804f35f7  ret     
1804f35f8  test    rdi, rdi
1804f35fb  je      0x1804f358e
1804f35fd  mov     rax, qword ptr [rsp + 0x40]
1804f3602  cmp     rax, rdi
1804f3605  jne     0x1804f35c5
1804f3607  mov     ebx, 0xfffffffe
1804f360c  mov     byte ptr [rsi + rdi - 1], r12b
1804f3611  jmp     0x1804f35c9
