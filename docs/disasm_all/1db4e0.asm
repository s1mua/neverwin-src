; rva start 0x1db4e0 end 0x1db53e size 94
1801db4e0  push    rbx
1801db4e2  push    r12
1801db4e4  push    r13
1801db4e6  push    r14
1801db4e8  push    r15
1801db4ea  sub     rsp, 0x30
1801db4ee  mov     r12, r9
1801db4f1  mov     r14, r8
1801db4f4  mov     r13, rdx
1801db4f7  mov     r15, rcx
1801db4fa  mov     rbx, r8
1801db4fd  mov     rax, rcx
1801db500  cmp     r8, 0x20
1801db504  jle     0x1801db529
1801db506  nop     word ptr [rax + rax]
1801db510  lea     rdx, [rax + 0x100]
1801db517  mov     rcx, rax
1801db51a  call    0x1801db230
1801db51f  sub     rbx, 0x20
1801db523  cmp     rbx, 0x20
1801db527  jg      0x1801db510
1801db529  mov     rdx, r13
1801db52c  mov     rcx, rax
1801db52f  call    0x1801db230
1801db534  cmp     r14, 0x20
1801db538  jle     0x1801db6bd
