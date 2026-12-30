; rva start 0x2246b3 end 0x2246ef size 60
1802246b3  mov     qword ptr [rsp + 0x30], rdi
1802246b8  nop     dword ptr [rax + rax]
1802246c0  mov     rdi, qword ptr [rbx]
1802246c3  lea     rcx, [rbx + 0x38]
1802246c7  call    0x180224f70
1802246cc  lea     rcx, [rbx + 0x10]
1802246d0  call    0x18000f890
1802246d5  mov     edx, 0x50
1802246da  mov     rcx, rbx
1802246dd  call    0x1804ece80
1802246e2  mov     rbx, rdi
1802246e5  test    rdi, rdi
1802246e8  jne     0x1802246c0
1802246ea  mov     rdi, qword ptr [rsp + 0x30]
