; rva start 0x3577af end 0x3577fb size 76
1803577af  mov     qword ptr [rsp], rbx
1803577b3  xor     ebx, ebx
1803577b5  nop     word ptr [rax + rax]
1803577c0  mov     rax, qword ptr [rcx]
1803577c3  mov     qword ptr [r10], rax
1803577c6  mov     r9, qword ptr [rcx + 0x18]
1803577ca  mov     r8, qword ptr [rcx + 0x10]
1803577ce  mov     rdx, qword ptr [rcx + 8]
1803577d2  mov     qword ptr [rcx + 0x18], rbx
1803577d6  mov     qword ptr [rcx + 0x10], rbx
1803577da  mov     qword ptr [rcx + 8], rbx
1803577de  add     rcx, 0x20
1803577e2  mov     qword ptr [r10 + 8], rdx
1803577e6  mov     qword ptr [r10 + 0x10], r8
1803577ea  mov     qword ptr [r10 + 0x18], r9
1803577ee  add     r10, 0x20
1803577f2  cmp     rcx, r11
1803577f5  jne     0x1803577c0
1803577f7  mov     rbx, qword ptr [rsp]
