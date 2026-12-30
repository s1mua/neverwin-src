; rva start 0x49e2a3 end 0x49e32e size 139
18049e2a3  mov     qword ptr [rsp + 0x40], rbx
18049e2a8  mov     rcx, rsi
18049e2ab  mov     qword ptr [rsp + 0x48], rbp
18049e2b0  mov     qword ptr [rsp + 0x50], rdi
18049e2b5  mov     qword ptr [rsp + 0x58], r12
18049e2ba  mov     qword ptr [rsp + 0x20], r15
18049e2bf  call    0x18049b180
18049e2c4  mov     rdi, qword ptr [rsi]
18049e2c7  mov     rdx, r14
18049e2ca  mov     rcx, rdi
18049e2cd  call    0x18049d680
18049e2d2  mov     ebx, dword ptr [r14 + 0x10]
18049e2d6  mov     r8d, 2
18049e2dc  mov     rdx, r14
18049e2df  mov     rcx, rsi
18049e2e2  call    0x18049e280
18049e2e7  mov     rdx, r14
18049e2ea  mov     rcx, rdi
18049e2ed  call    0x1804a0b60
18049e2f2  mov     r12d, dword ptr [r14]
18049e2f5  mov     rcx, rdi
18049e2f8  call    0x18049d970
18049e2fd  mov     ebp, 0xffffffff
18049e302  lea     rdx, [rdi + 0x30]
18049e306  cmp     eax, ebp
18049e308  mov     r8d, ebx
18049e30b  mov     rcx, rdi
18049e30e  cmovne  ebp, eax
18049e311  mov     eax, dword ptr [rdi + 0x28]
18049e314  mov     dword ptr [rdi + 0x2c], eax
18049e317  call    0x1804a1f10
18049e31c  cmp     dword ptr [rsi + 0x34], 0x3a
18049e320  mov     rcx, rsi
18049e323  mov     rbx, qword ptr [rsp + 0x40]
18049e328  jne     0x18049e3c7
