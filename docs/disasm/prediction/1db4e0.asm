; 1db4e0-1db53e size 94
1db4e0  push    rbx
1db4e2  push    r12
1db4e4  push    r13
1db4e6  push    r14
1db4e8  push    r15
1db4ea  sub     rsp, 0x30
1db4ee  mov     r12, r9
1db4f1  mov     r14, r8
1db4f4  mov     r13, rdx
1db4f7  mov     r15, rcx
1db4fa  mov     rbx, r8
1db4fd  mov     rax, rcx
1db500  cmp     r8, 0x20
1db504  jle     0x1801db529
1db506  nop     word ptr [rax + rax]
1db510  lea     rdx, [rax + 0x100]
1db517  mov     rcx, rax
1db51a  call    0x1801db230 ; -> 0x1db230
1db51f  sub     rbx, 0x20
1db523  cmp     rbx, 0x20
1db527  jg      0x1801db510
1db529  mov     rdx, r13
1db52c  mov     rcx, rax
1db52f  call    0x1801db230 ; -> 0x1db230
1db534  cmp     r14, 0x20
1db538  jle     0x1801db6bd
