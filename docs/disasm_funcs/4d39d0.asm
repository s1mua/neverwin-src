; rva start 0x4d39d0 end 0x4d3a0a size 58 fragments 1
1804d39d0  push    rbx
1804d39d2  sub     rsp, 0x20
1804d39d6  mov     edx, dword ptr [rcx + 0xd0]
1804d39dc  mov     rbx, rcx
1804d39df  movzx   r8d, byte ptr [rcx + 0xbd]
1804d39e7  and     edx, 0x3f
1804d39ea  mov     rcx, qword ptr [rcx + 0xc8]
1804d39f1  sub     r8d, 0x24
1804d39f5  call    0x1804b3eb0
1804d39fa  mov     rdx, rax
1804d39fd  mov     rcx, rbx
1804d3a00  add     rsp, 0x20
1804d3a04  pop     rbx
1804d3a05  jmp     0x1804a6410
