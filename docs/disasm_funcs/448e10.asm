; rva start 0x448e10 end 0x448e6b size 91 fragments 1
180448e10  cmp     rcx, rdx
180448e13  je      0x180448e6a
180448e15  mov     qword ptr [rsp + 8], rbx
180448e1a  push    rdi
180448e1b  sub     rsp, 0x20
180448e1f  mov     rdi, rdx
180448e22  mov     rbx, rcx
180448e25  nop     word ptr [rax + rax]
180448e30  lea     rcx, [rbx + 0xd0]
180448e37  call    0x1802a9370
180448e3c  lea     rcx, [rbx + 0x98]
180448e43  call    0x1802a9370
180448e48  lea     rcx, [rbx + 0x80]
180448e4f  call    0x180200b70
180448e54  add     rbx, 0xe8
180448e5b  cmp     rbx, rdi
180448e5e  jne     0x180448e30
180448e60  mov     rbx, qword ptr [rsp + 0x30]
180448e65  add     rsp, 0x20
180448e69  pop     rdi
180448e6a  ret     
