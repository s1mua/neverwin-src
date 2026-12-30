; rva start 0x43b620 end 0x43b687 size 103 fragments 1
18043b620  cmp     rcx, rdx
18043b623  je      0x18043b686
18043b625  mov     qword ptr [rsp + 8], rbx
18043b62a  push    rdi
18043b62b  sub     rsp, 0x20
18043b62f  mov     rdi, rdx
18043b632  mov     rbx, rcx
18043b635  nop     word ptr [rax + rax]
18043b640  lea     rcx, [rbx + 0x160]
18043b647  call    0x18000f890
18043b64c  lea     rcx, [rbx + 0x108]
18043b653  call    0x1802a9370
18043b658  lea     rcx, [rbx + 0xd0]
18043b65f  call    0x1802a9370
18043b664  lea     rcx, [rbx + 0xb8]
18043b66b  call    0x180200b70
18043b670  add     rbx, 0x200
18043b677  cmp     rbx, rdi
18043b67a  jne     0x18043b640
18043b67c  mov     rbx, qword ptr [rsp + 0x30]
18043b681  add     rsp, 0x20
18043b685  pop     rdi
18043b686  ret     
