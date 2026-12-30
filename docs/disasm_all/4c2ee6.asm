; rva start 0x4c2ee6 end 0x4c3020 size 314
1804c2ee6  mov     qword ptr [rsp + 0xa0], r13
1804c2eee  movzx   eax, byte ptr [r15 + 0xa]
1804c2ef3  test    al, al
1804c2ef5  jne     0x1804c2f64
1804c2ef7  mov     r13, qword ptr [r15 + 0x20]
1804c2efb  cmp     byte ptr [r13 - 0x2b], 0x60
1804c2f00  jb      0x1804c2f6c
1804c2f02  mov     rcx, rdi
1804c2f05  mov     dword ptr [rdi + 0xba], 0x45090002
1804c2f0f  mov     word ptr [rdi + 0xb8], r14w
1804c2f17  call    0x1804d6ae0
1804c2f1c  mov     r8, r13
1804c2f1f  mov     edx, 0x19
1804c2f24  mov     rcx, rdi
1804c2f27  mov     ebx, eax
1804c2f29  call    0x1804a66d0
1804c2f2e  mov     rcx, rdi
1804c2f31  mov     word ptr [rdi + 0xbc], 0x889
1804c2f3a  mov     word ptr [rdi + 0xb8], bx
1804c2f41  mov     word ptr [rdi + 0xba], ax
1804c2f48  call    0x1804d6ae0
1804c2f4d  lea     rdx, [r13 - 0x68]
1804c2f51  mov     r8d, 7
1804c2f57  mov     rcx, rdi
1804c2f5a  call    0x1804a62e0
1804c2f5f  jmp     0x1804c2fec
1804c2f64  cmp     al, 0x25
1804c2f66  je      0x1804c2fa4
1804c2f68  cmp     al, 0x57
1804c2f6a  je      0x1804c2fa4
1804c2f6c  mov     r8d, 8
1804c2f72  mov     rdx, r15
1804c2f75  mov     rcx, rdi
1804c2f78  call    0x1804a62e0
1804c2f7d  mov     ebx, eax
1804c2f7f  mov     word ptr [rdi + 0xbc], 0x888
1804c2f88  mov     rcx, rdi
1804c2f8b  mov     word ptr [rdi + 0xba], bx
1804c2f92  mov     word ptr [rdi + 0xb8], r14w
1804c2f9a  call    0x1804d6ae0
1804c2f9f  mov     r14d, ebx
1804c2fa2  jmp     0x1804c2fec
1804c2fa4  mov     rcx, rdi
1804c2fa7  mov     dword ptr [rdi + 0xba], 0x45100003
1804c2fb1  mov     word ptr [rdi + 0xb8], r14w
1804c2fb9  call    0x1804d6ae0
1804c2fbe  movzx   edx, byte ptr [r15 + 0xa]
1804c2fc3  mov     rcx, rdi
1804c2fc6  mov     ebx, eax
1804c2fc8  call    0x1804a6370
1804c2fcd  mov     rcx, rdi
1804c2fd0  mov     word ptr [rdi + 0xbc], 0x893
1804c2fd9  mov     word ptr [rdi + 0xb8], bx
1804c2fe0  mov     word ptr [rdi + 0xba], ax
1804c2fe7  call    0x1804d6ae0
1804c2fec  mov     r13, qword ptr [rsp + 0xa0]
1804c2ff4  mov     r15, qword ptr [rsp + 0xa8]
1804c2ffc  mov     rbx, qword ptr [rsp + 0xb0]
1804c3004  mov     dword ptr [rsi], r14d
1804c3007  mov     dword ptr [rsi + 4], 0x10000
1804c300e  mov     dword ptr [rdi + 0xac], ebp
1804c3014  add     rsp, 0x70
1804c3018  pop     r14
1804c301a  pop     r12
1804c301c  pop     rdi
1804c301d  pop     rsi
1804c301e  pop     rbp
1804c301f  ret     
