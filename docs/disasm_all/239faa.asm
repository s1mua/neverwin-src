; rva start 0x239faa end 0x23a069 size 191
180239faa  test    edi, edi
180239fac  je      0x18023a038
180239fb2  movss   xmm2, dword ptr [rip + 0x6721ce] ; rva 0x8ac188
180239fba  lea     rax, [rbp + 0x5f]
180239fbe  mov     rcx, qword ptr [rbp + 0x47]
180239fc2  lea     r9, [rbp + 0x3f]
180239fc6  movaps  xmm0, xmm6
180239fc9  mov     dword ptr [rbp + 0x5f], r13d
180239fcd  minss   xmm0, xmm7
180239fd1  mov     qword ptr [rbp + 0x3f], r13
180239fd5  mov     edx, r12d
180239fd8  mov     qword ptr [rsp + 0x20], rax
180239fdd  divss   xmm2, xmm0
180239fe1  call    0x180239a70
180239fe6  mov     rdi, rax
180239fe9  test    rax, rax
180239fec  je      0x18023a038
180239fee  mov     r9d, dword ptr [rbp + 0x5f]
180239ff2  lea     rcx, [rsp + 0x60]
180239ff7  mov     dword ptr [rsp + 0x48], esi
180239ffb  mov     rdx, rax
180239ffe  mov     dword ptr [rsp + 0x40], ebx
18023a002  mov     rbx, qword ptr [rbp + 0x3f]
18023a006  movss   dword ptr [rsp + 0x38], xmm8
18023a00d  mov     r8, rbx
18023a010  movss   dword ptr [rsp + 0x30], xmm9
18023a017  movss   dword ptr [rsp + 0x28], xmm6
18023a01d  movss   dword ptr [rsp + 0x20], xmm7
18023a023  call    0x180238e80
18023a028  mov     rcx, rbx
18023a02b  call    0x180511940
18023a030  mov     rcx, rdi
18023a033  call    0x180511940
18023a038  mov     rcx, qword ptr [rbp + 0x47]
18023a03c  call    0x180511940
18023a041  lea     r11, [rsp + 0xf8]
18023a049  movaps  xmm6, xmmword ptr [r11 - 0x18]
18023a04e  movaps  xmm7, xmmword ptr [r11 - 0x28]
18023a053  movaps  xmm8, xmmword ptr [r11 - 0x38]
18023a058  movaps  xmm9, xmmword ptr [r11 - 0x48]
18023a05d  mov     rsp, r11
18023a060  pop     r13
18023a062  pop     r12
18023a064  pop     rdi
18023a065  pop     rsi
18023a066  pop     rbx
18023a067  pop     rbp
18023a068  ret     
