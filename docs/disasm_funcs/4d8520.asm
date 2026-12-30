; rva start 0x4d8520 end 0x4d86ee size 462 fragments 3
; fragment 0x4d8520..0x4d85c7
1804d8520  push    rbx
1804d8522  push    rbp
1804d8523  push    rdi
1804d8524  push    r14
1804d8526  sub     rsp, 0x28
1804d852a  mov     rax, qword ptr [rcx + 0x90]
1804d8531  mov     rdi, rcx
1804d8534  movabs  rcx, 0x7fffffffffff
1804d853e  mov     r8d, 0xc
1804d8544  mov     rbx, qword ptr [rax + 0x30]
1804d8548  and     rbx, rcx
1804d854b  mov     rcx, rdi
1804d854e  mov     rdx, rbx
1804d8551  call    0x1804a62e0
1804d8556  lea     r8, [rbx + 0x30]
1804d855a  mov     edx, 0x19
1804d855f  mov     rcx, rdi
1804d8562  call    0x1804a66d0
1804d8567  mov     r8d, eax
1804d856a  mov     edx, 0x2b
1804d856f  mov     rcx, rdi
1804d8572  call    0x1804a5e80
1804d8577  movabs  rdx, 0x3ff0000000000000
1804d8581  mov     rcx, rdi
1804d8584  mov     ebx, eax
1804d8586  call    0x1804a6540
1804d858b  mov     r14d, eax
1804d858e  mov     word ptr [rdi + 0xb8], bx
1804d8595  mov     ebp, 0x2a0e
1804d859a  mov     word ptr [rdi + 0xba], r14w
1804d85a2  mov     rcx, rdi
1804d85a5  mov     word ptr [rdi + 0xbc], bp
1804d85ac  call    0x1804d6ae0
1804d85b1  mov     rcx, qword ptr [rdi + 0xa0]
1804d85b8  mov     ebx, eax
1804d85ba  mov     edx, dword ptr [rcx]
1804d85bc  test    edx, edx
1804d85be  je      0x1804d86e2
1804d85c4  mov     rcx, rdi
; fragment 0x4d85c7..0x4d86e2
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
; fragment 0x4d86e2..0x4d86ee
1804d86e2  mov     dword ptr [rcx], ebx
1804d86e4  add     rsp, 0x28
1804d86e8  pop     r14
1804d86ea  pop     rdi
1804d86eb  pop     rbp
1804d86ec  pop     rbx
1804d86ed  ret     
