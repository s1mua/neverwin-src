; rva start 0xf2fa0 end 0xf3028 size 136 fragments 1
1800f2fa0  push    rbx
1800f2fa2  push    rbp
1800f2fa3  push    rsi
1800f2fa4  push    rdi
1800f2fa5  push    r14
1800f2fa7  sub     rsp, 0x20
1800f2fab  cmp     qword ptr [rdx + 0x18], 0xf
1800f2fb0  mov     r14, rcx
1800f2fb3  mov     rsi, qword ptr [rcx]
1800f2fb6  jbe     0x1800f2fbd
1800f2fb8  mov     rbp, qword ptr [rdx]
1800f2fbb  jmp     0x1800f2fc0
1800f2fbd  mov     rbp, rdx
1800f2fc0  mov     rbx, qword ptr [rsi + 0x48]
1800f2fc4  mov     rsi, qword ptr [rsi + 0x50]
1800f2fc8  mov     rdi, qword ptr [rdx + 0x10]
1800f2fcc  cmp     rbx, rsi
1800f2fcf  je      0x1800f3003
1800f2fd1  cmp     qword ptr [rbx + 0x18], 0xf
1800f2fd6  jbe     0x1800f2fdd
1800f2fd8  mov     rdx, qword ptr [rbx]
1800f2fdb  jmp     0x1800f2fe0
1800f2fdd  mov     rdx, rbx
1800f2fe0  cmp     rdi, qword ptr [rbx + 0x10]
1800f2fe4  jne     0x1800f2ffa
1800f2fe6  test    rdi, rdi
1800f2fe9  je      0x1800f3010
1800f2feb  mov     r8, rdi
1800f2fee  mov     rcx, rbp
1800f2ff1  call    0x180540bc0
1800f2ff6  test    eax, eax
1800f2ff8  je      0x1800f3010
1800f2ffa  sub     rbx, -0x80
1800f2ffe  cmp     rbx, rsi
1800f3001  jne     0x1800f2fd1
1800f3003  xor     eax, eax
1800f3005  add     rsp, 0x20
1800f3009  pop     r14
1800f300b  pop     rdi
1800f300c  pop     rsi
1800f300d  pop     rbp
1800f300e  pop     rbx
1800f300f  ret     
1800f3010  lea     rax, [rbx + 0x20]
1800f3014  test    rax, rax
1800f3017  je      0x1800f3005
1800f3019  inc     dword ptr [r14 + 8]
1800f301d  add     rsp, 0x20
1800f3021  pop     r14
1800f3023  pop     rdi
1800f3024  pop     rsi
1800f3025  pop     rbp
1800f3026  pop     rbx
1800f3027  ret     
