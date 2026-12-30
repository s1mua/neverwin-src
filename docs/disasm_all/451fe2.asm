; rva start 0x451fe2 end 0x45204a size 104
180451fe2  test    bpl, bpl
180451fe5  je      0x180452037
180451fe7  cmp     byte ptr [r14 + 0x140], 0
180451fef  mov     rbx, qword ptr [r14]
180451ff2  je      0x180452016
180451ff4  mov     edx, 0x800
180451ff9  mov     rcx, rbx
180451ffc  call    0x18044b130
180452001  mov     rax, qword ptr [rbx + 0x178]
180452008  and     rax, qword ptr [rbx + 0x118]
18045200f  mov     qword ptr [rbx + 0x1a0], rax
180452016  or      qword ptr [rbx + 0x198], 0x800
180452021  and     qword ptr [rbx + 0x190], 0xfffffffffffff7ff
18045202c  or      qword ptr [rbx + 0x1a8], 0x800
180452037  mov     rbx, qword ptr [rsp + 0x68]
18045203c  mov     rbp, qword ptr [rsp + 0x70]
180452041  add     rsp, 0x40
180452045  pop     r14
180452047  pop     rdi
180452048  pop     rsi
180452049  ret     
