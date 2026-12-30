; rva start 0xdf7c0 end 0xdf7fa size 58
1800df7c0  push    rbx
1800df7c2  push    rsi
1800df7c3  push    r12
1800df7c5  sub     rsp, 0x20
1800df7c9  mov     rsi, qword ptr [rcx + 8]
1800df7cd  mov     rbx, rcx
1800df7d0  mov     rcx, qword ptr [rcx + 0x10]
1800df7d4  mov     r12, rdx
1800df7d7  cmp     rsi, rcx
1800df7da  je      0x1800df7f7
1800df7dc  movups  xmm0, xmmword ptr [rdx]
1800df7df  movups  xmmword ptr [rsi], xmm0
1800df7e2  mov     rax, qword ptr [rbx + 8]
1800df7e6  lea     rdx, [rax + 0x10]
1800df7ea  mov     qword ptr [rbx + 8], rdx
1800df7ee  add     rsp, 0x20
1800df7f2  pop     r12
1800df7f4  pop     rsi
1800df7f5  pop     rbx
1800df7f6  ret     
1800df7f7  mov     rax, qword ptr [rbx]
