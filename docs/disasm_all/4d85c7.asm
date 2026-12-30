; rva start 0x4d85c7 end 0x4d86e2 size 283
1804d85c7  mov     qword ptr [rsp + 0x50], rsi
1804d85cc  call    0x1804a6b20
1804d85d1  mov     rcx, qword ptr [rdi + 0xa0]
1804d85d8  mov     esi, eax
1804d85da  mov     edx, dword ptr [rcx + 4]
1804d85dd  mov     rcx, rdi
1804d85e0  test    edx, edx
1804d85e2  je      0x1804d8675
1804d85e8  call    0x1804a6b20
1804d85ed  mov     rcx, rdi
1804d85f0  mov     word ptr [rdi + 0xbc], bp
1804d85f7  mov     word ptr [rdi + 0xb8], ax
1804d85fe  mov     word ptr [rdi + 0xba], si
1804d8605  call    0x1804d6ae0
1804d860a  mov     ebp, 0x290e
1804d860f  mov     word ptr [rdi + 0xb8], ax
1804d8616  mov     rcx, rdi
1804d8619  mov     word ptr [rdi + 0xbc], bp
1804d8620  mov     word ptr [rdi + 0xba], r14w
1804d8628  call    0x1804d6ae0
1804d862d  mov     rcx, rdi
1804d8630  mov     word ptr [rdi + 0xbc], 0x2b0e
1804d8639  mov     word ptr [rdi + 0xb8], bx
1804d8640  mov     word ptr [rdi + 0xba], ax
1804d8647  call    0x1804d6ae0
1804d864c  mov     rcx, rdi
1804d864f  mov     dword ptr [rdi + 0xba], 0x340e0000
1804d8659  mov     word ptr [rdi + 0xb8], ax
1804d8660  call    0x1804d6ae0
1804d8665  mov     word ptr [rdi + 0xbc], bp
1804d866c  mov     word ptr [rdi + 0xba], si
1804d8673  jmp     0x1804d86bb
1804d8675  mov     word ptr [rdi + 0xbc], 0x2b0e
1804d867e  mov     word ptr [rdi + 0xb8], bx
1804d8685  mov     word ptr [rdi + 0xba], si
1804d868c  call    0x1804d6ae0
1804d8691  mov     rcx, rdi
1804d8694  mov     dword ptr [rdi + 0xba], 0x340e0000
1804d869e  mov     word ptr [rdi + 0xb8], ax
1804d86a5  call    0x1804d6ae0
1804d86aa  mov     word ptr [rdi + 0xbc], 0x290e
1804d86b3  mov     word ptr [rdi + 0xba], r14w
1804d86bb  mov     rcx, rdi
1804d86be  mov     word ptr [rdi + 0xb8], ax
1804d86c5  call    0x1804d6ae0
1804d86ca  mov     rcx, qword ptr [rdi + 0xa0]
1804d86d1  mov     rsi, qword ptr [rsp + 0x50]
1804d86d6  mov     dword ptr [rcx], eax
1804d86d8  add     rsp, 0x28
1804d86dc  pop     r14
1804d86de  pop     rdi
1804d86df  pop     rbp
1804d86e0  pop     rbx
1804d86e1  ret     
