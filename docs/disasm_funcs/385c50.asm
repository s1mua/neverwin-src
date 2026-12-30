; rva start 0x385c50 end 0x385cda size 138 fragments 1
180385c50  push    rbx
180385c52  push    rbp
180385c53  push    rsi
180385c54  push    rdi
180385c55  push    r14
180385c57  push    r15
180385c59  sub     rsp, 0x38
180385c5d  mov     r14, r9
180385c60  mov     rsi, r8
180385c63  mov     ebp, edx
180385c65  mov     r15, rcx
180385c68  lock inc dword ptr [rip + 0x94be31] ; rva 0xcd1aa0
180385c6f  call    0x180385b80
180385c74  cmp     ebp, -1
180385c77  je      0x180385cb4
180385c79  movzx   eax, byte ptr [rip + 0x94b686] ; rva 0xcd1306
180385c80  test    al, al
180385c82  je      0x180385cb4
180385c84  test    rsi, rsi
180385c87  je      0x180385cb4
180385c89  mov     edi, ebp
180385c8b  mov     eax, 8
180385c90  cmp     ebp, eax
180385c92  cmova   edi, eax
180385c95  xor     ebx, ebx
180385c97  test    edi, edi
180385c99  je      0x180385cb4
180385c9b  nop     dword ptr [rax + rax]
180385ca0  mov     rcx, qword ptr [rsi + rbx*8]
180385ca4  test    rcx, rcx
180385ca7  je      0x180385cae
180385ca9  call    0x1803ba710
180385cae  inc     ebx
180385cb0  cmp     ebx, edi
180385cb2  jb      0x180385ca0
180385cb4  mov     r9, r14
180385cb7  mov     r8, rsi
180385cba  mov     edx, ebp
180385cbc  mov     rcx, r15
180385cbf  call    qword ptr [rip + 0xd824eb] ; rva 0x11081b0
180385cc5  nop     
180385cc6  lock dec dword ptr [rip + 0x94bdd3] ; rva 0xcd1aa0
180385ccd  add     rsp, 0x38
180385cd1  pop     r15
180385cd3  pop     r14
180385cd5  pop     rdi
180385cd6  pop     rsi
180385cd7  pop     rbp
180385cd8  pop     rbx
180385cd9  ret     
