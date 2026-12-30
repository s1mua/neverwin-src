; rva start 0x4d8160 end 0x4d8251 size 241 fragments 3
; fragment 0x4d8160..0x4d8193
1804d8160  push    rbp
1804d8162  push    rsi
1804d8163  push    rdi
1804d8164  push    r14
1804d8166  sub     rsp, 0x28
1804d816a  mov     rdx, qword ptr [rcx + 0xa0]
1804d8171  mov     rdi, rcx
1804d8174  mov     edx, dword ptr [rdx]
1804d8176  call    0x1804a6b20
1804d817b  mov     r14d, eax
1804d817e  mov     rax, qword ptr [rdi + 0xa0]
1804d8185  mov     edx, dword ptr [rax + 4]
1804d8188  test    edx, edx
1804d818a  je      0x1804d8216
1804d8190  mov     rcx, rdi
; fragment 0x4d8193..0x4d8216
1804d8193  mov     qword ptr [rsp + 0x50], rbx
1804d8198  call    0x1804a6b20
1804d819d  mov     rcx, rdi
1804d81a0  mov     dword ptr [rdi + 0xba], 0x340e0004
1804d81aa  mov     ebx, eax
1804d81ac  mov     word ptr [rdi + 0xb8], r14w
1804d81b4  call    0x1804d6ae0
1804d81b9  mov     rcx, rdi
1804d81bc  mov     dword ptr [rdi + 0xba], 0x340e0004
1804d81c6  mov     r14d, eax
1804d81c9  mov     word ptr [rdi + 0xb8], bx
1804d81d0  call    0x1804d6ae0
1804d81d5  movabs  rdx, 0x3ff0000000000000
1804d81df  mov     rcx, rdi
1804d81e2  mov     ebx, eax
1804d81e4  call    0x1804a6540
1804d81e9  mov     rcx, rdi
1804d81ec  mov     word ptr [rdi + 0xbc], 0x2c0e
1804d81f5  mov     word ptr [rdi + 0xb8], ax
1804d81fc  mov     word ptr [rdi + 0xba], bx
1804d8203  call    0x1804d6ae0
1804d8208  mov     rbx, qword ptr [rsp + 0x50]
1804d820d  mov     esi, eax
1804d820f  mov     ebp, 0x2b0e
1804d8214  jmp     0x1804d8220
; fragment 0x4d8216..0x4d8251
1804d8216  mov     esi, 4
1804d821b  mov     ebp, 0x340e
1804d8220  mov     word ptr [rdi + 0xbc], bp
1804d8227  mov     rcx, rdi
1804d822a  mov     word ptr [rdi + 0xb8], r14w
1804d8232  mov     word ptr [rdi + 0xba], si
1804d8239  call    0x1804d6ae0
1804d823e  mov     rcx, qword ptr [rdi + 0xa0]
1804d8245  mov     dword ptr [rcx], eax
1804d8247  add     rsp, 0x28
1804d824b  pop     r14
1804d824d  pop     rdi
1804d824e  pop     rsi
1804d824f  pop     rbp
1804d8250  ret     
