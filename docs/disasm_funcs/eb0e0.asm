; rva start 0xeb0e0 end 0xeb21f size 319 fragments 1
1800eb0e0  mov     qword ptr [rsp + 0x20], rbx
1800eb0e5  push    rbp
1800eb0e6  push    rsi
1800eb0e7  push    rdi
1800eb0e8  push    r12
1800eb0ea  push    r13
1800eb0ec  push    r14
1800eb0ee  push    r15
1800eb0f0  sub     rsp, 0x20
1800eb0f4  mov     r12d, dword ptr [rcx]
1800eb0f7  mov     rsi, rcx
1800eb0fa  mov     r13d, dword ptr [rdx]
1800eb0fd  mov     r15, r8
1800eb100  mov     rbx, rdx
1800eb103  mov     ecx, 1
1800eb108  mov     r14d, 0xff
1800eb10e  cmp     r13d, r12d
1800eb111  je      0x1800eb11b
1800eb113  mov     eax, r14d
1800eb116  cmovge  eax, ecx
1800eb119  jmp     0x1800eb12d
1800eb11b  lea     rdx, [rsi + 8]
1800eb11f  lea     rcx, [rbx + 8]
1800eb123  call    0x180023470
1800eb128  mov     ecx, 1
1800eb12d  test    al, al
1800eb12f  jns     0x1800eb15c
1800eb131  mov     dword ptr [rbx], r12d
1800eb134  mov     dword ptr [rsi], r13d
1800eb137  cmp     rbx, rsi
1800eb13a  je      0x1800eb15c
1800eb13c  movups  xmm0, xmmword ptr [rsi + 8]
1800eb140  movups  xmm2, xmmword ptr [rbx + 8]
1800eb144  movups  xmm3, xmmword ptr [rbx + 0x18]
1800eb148  movups  xmmword ptr [rbx + 8], xmm0
1800eb14c  movups  xmm1, xmmword ptr [rsi + 0x18]
1800eb150  movups  xmmword ptr [rbx + 0x18], xmm1
1800eb154  movups  xmmword ptr [rsi + 8], xmm2
1800eb158  movups  xmmword ptr [rsi + 0x18], xmm3
1800eb15c  mov     r12d, dword ptr [rbx]
1800eb15f  mov     r13d, dword ptr [r15]
1800eb162  cmp     r13d, r12d
1800eb165  je      0x1800eb16f
1800eb167  mov     eax, r14d
1800eb16a  cmovge  eax, ecx
1800eb16d  jmp     0x1800eb181
1800eb16f  lea     rcx, [r15 + 8]
1800eb173  lea     rdx, [rbx + 8]
1800eb177  call    0x180023470
1800eb17c  mov     ecx, 1
1800eb181  test    al, al
1800eb183  jns     0x1800eb20a
1800eb189  mov     dword ptr [r15], r12d
1800eb18c  mov     dword ptr [rbx], r13d
1800eb18f  cmp     r15, rbx
1800eb192  je      0x1800eb1b8
1800eb194  movups  xmm0, xmmword ptr [rbx + 8]
1800eb198  movups  xmm2, xmmword ptr [r15 + 8]
1800eb19d  movups  xmm3, xmmword ptr [r15 + 0x18]
1800eb1a2  movups  xmmword ptr [r15 + 8], xmm0
1800eb1a7  movups  xmm1, xmmword ptr [rbx + 0x18]
1800eb1ab  movups  xmmword ptr [r15 + 0x18], xmm1
1800eb1b0  movups  xmmword ptr [rbx + 8], xmm2
1800eb1b4  movups  xmmword ptr [rbx + 0x18], xmm3
1800eb1b8  mov     r15d, dword ptr [rsi]
1800eb1bb  mov     r12d, dword ptr [rbx]
1800eb1be  cmp     r12d, r15d
1800eb1c1  je      0x1800eb1c9
1800eb1c3  cmovge  r14d, ecx
1800eb1c7  jmp     0x1800eb1da
1800eb1c9  lea     rdx, [rsi + 8]
1800eb1cd  lea     rcx, [rbx + 8]
1800eb1d1  call    0x180023470
1800eb1d6  movzx   r14d, al
1800eb1da  test    r14b, r14b
1800eb1dd  jns     0x1800eb20a
1800eb1df  mov     dword ptr [rbx], r15d
1800eb1e2  mov     dword ptr [rsi], r12d
1800eb1e5  cmp     rbx, rsi
1800eb1e8  je      0x1800eb20a
1800eb1ea  movups  xmm0, xmmword ptr [rsi + 8]
1800eb1ee  movups  xmm2, xmmword ptr [rbx + 8]
1800eb1f2  movups  xmm3, xmmword ptr [rbx + 0x18]
1800eb1f6  movups  xmmword ptr [rbx + 8], xmm0
1800eb1fa  movups  xmm1, xmmword ptr [rsi + 0x18]
1800eb1fe  movups  xmmword ptr [rbx + 0x18], xmm1
1800eb202  movups  xmmword ptr [rsi + 8], xmm2
1800eb206  movups  xmmword ptr [rsi + 0x18], xmm3
1800eb20a  mov     rbx, qword ptr [rsp + 0x78]
1800eb20f  add     rsp, 0x20
1800eb213  pop     r15
1800eb215  pop     r14
1800eb217  pop     r13
1800eb219  pop     r12
1800eb21b  pop     rdi
1800eb21c  pop     rsi
1800eb21d  pop     rbp
1800eb21e  ret     
