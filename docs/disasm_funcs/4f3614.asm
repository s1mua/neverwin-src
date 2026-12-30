; rva start 0x4f3614 end 0x4f37ca size 438 fragments 1
1804f3614  push    rbp
1804f3616  push    rbx
1804f3617  push    rsi
1804f3618  push    rdi
1804f3619  push    r12
1804f361b  push    r14
1804f361d  push    r15
1804f361f  lea     rbp, [rsp - 0x3d0]
1804f3627  sub     rsp, 0x4d0
1804f362e  mov     rax, qword ptr [rip + 0x425ecb] ; rva 0x919500
1804f3635  xor     rax, rsp
1804f3638  mov     qword ptr [rbp + 0x3c0], rax
1804f363f  mov     rax, qword ptr [rbp + 0x430]
1804f3646  xor     r12d, r12d
1804f3649  mov     rdi, r8
1804f364c  mov     rsi, rdx
1804f364f  mov     r15, rcx
1804f3652  test    r9, r9
1804f3655  jne     0x1804f3683
1804f3657  mov     byte ptr [rax + 0x30], 1
1804f365b  xor     r9d, r9d
1804f365e  mov     qword ptr [rsp + 0x28], rax
1804f3663  xor     r8d, r8d
1804f3666  xor     edx, edx
1804f3668  mov     dword ptr [rax + 0x2c], 0x16
1804f366f  xor     ecx, ecx
1804f3671  mov     qword ptr [rsp + 0x20], r12
1804f3676  call    0x180527688
1804f367b  or      eax, 0xffffffff
1804f367e  jmp     0x1804f378d
1804f3683  test    rdi, rdi
1804f3686  je      0x1804f368d
1804f3688  test    rsi, rsi
1804f368b  je      0x1804f3657
1804f368d  mov     r14, r15
1804f3690  mov     dword ptr [rsp + 0x49], r12d
1804f3695  mov     word ptr [rsp + 0x4d], r12w
1804f369b  mov     byte ptr [rsp + 0x4f], r12b
1804f36a0  mov     qword ptr [rsp + 0x30], rsi
1804f36a5  mov     qword ptr [rsp + 0x38], rdi
1804f36aa  mov     qword ptr [rsp + 0x40], r12
1804f36af  and     r14d, 2
1804f36b3  jne     0x1804f36bf
1804f36b5  mov     byte ptr [rsp + 0x48], r12b
1804f36ba  test    rsi, rsi
1804f36bd  jne     0x1804f36c4
1804f36bf  mov     byte ptr [rsp + 0x48], 1
1804f36c4  mov     qword ptr [rsp + 0x58], rax
1804f36c9  lea     rcx, [rsp + 0x50]
1804f36ce  lea     rax, [rsp + 0x30]
1804f36d3  mov     dword ptr [rsp + 0x70], r12d
1804f36d8  mov     qword ptr [rbp + 0x3b0], rax
1804f36df  xorps   xmm0, xmm0
1804f36e2  mov     rax, qword ptr [rbp + 0x438]
1804f36e9  mov     qword ptr [rsp + 0x68], rax
1804f36ee  mov     byte ptr [rsp + 0x74], r12b
1804f36f3  mov     qword ptr [rsp + 0x78], r12
1804f36f8  mov     dword ptr [rbp - 0x80], r12d
1804f36fc  mov     byte ptr [rbp - 0x78], r12b
1804f3700  mov     word ptr [rbp - 0x76], r12w
1804f3705  mov     dword ptr [rbp - 0x68], r12d
1804f3709  mov     byte ptr [rbp - 0x64], r12b
1804f370d  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
1804f3715  mov     qword ptr [rsp + 0x50], r15
1804f371a  mov     qword ptr [rsp + 0x60], r9
1804f371f  mov     dword ptr [rbp + 0x3b8], r12d
1804f3726  call    0x1804fa974
1804f372b  movsxd  rbx, eax
1804f372e  test    rsi, rsi
1804f3731  je      0x1804f377f
1804f3733  test    r15b, 1
1804f3737  je      0x1804f375c
1804f3739  test    rdi, rdi
1804f373c  jne     0x1804f3747
1804f373e  test    eax, eax
1804f3740  je      0x1804f3747
1804f3742  or      ebx, 0xffffffff
1804f3745  jmp     0x1804f377f
1804f3747  mov     rax, qword ptr [rsp + 0x40]
1804f374c  cmp     rax, rdi
1804f374f  jne     0x1804f377a
1804f3751  test    ebx, ebx
1804f3753  js      0x1804f377f
1804f3755  cmp     rbx, rdi
1804f3758  jbe     0x1804f377f
1804f375a  jmp     0x1804f3742
1804f375c  test    r14, r14
1804f375f  je      0x1804f37ae
1804f3761  test    rdi, rdi
1804f3764  je      0x1804f377f
1804f3766  test    eax, eax
1804f3768  jns     0x1804f3770
1804f376a  mov     word ptr [rsi], r12w
1804f376e  jmp     0x1804f377f
1804f3770  mov     rax, qword ptr [rsp + 0x40]
1804f3775  cmp     rax, rdi
1804f3778  je      0x1804f37c2
1804f377a  mov     word ptr [rsi + rax*2], r12w
1804f377f  mov     rcx, qword ptr [rbp + 0x3a8]
1804f3786  call    0x1805277b0
1804f378b  mov     eax, ebx
1804f378d  mov     rcx, qword ptr [rbp + 0x3c0]
1804f3794  xor     rcx, rsp
1804f3797  call    0x1804eca80
1804f379c  add     rsp, 0x4d0
1804f37a3  pop     r15
1804f37a5  pop     r14
1804f37a7  pop     r12
1804f37a9  pop     rdi
1804f37aa  pop     rsi
1804f37ab  pop     rbx
1804f37ac  pop     rbp
1804f37ad  ret     
1804f37ae  test    rdi, rdi
1804f37b1  je      0x1804f3742
1804f37b3  mov     rax, qword ptr [rsp + 0x40]
1804f37b8  cmp     rax, rdi
1804f37bb  jne     0x1804f377a
1804f37bd  mov     ebx, 0xfffffffe
1804f37c2  mov     word ptr [rsi + rdi*2 - 2], r12w
1804f37c8  jmp     0x1804f377f
