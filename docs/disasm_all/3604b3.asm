; rva start 0x3604b3 end 0x3604ef size 60
1803604b3  mov     qword ptr [rsp + 0x30], rdi
1803604b8  nop     dword ptr [rax + rax]
1803604c0  mov     rdi, qword ptr [rbx]
1803604c3  lea     rcx, [rbx + 0x30]
1803604c7  call    0x1800132b0
1803604cc  lea     rcx, [rbx + 0x10]
1803604d0  call    0x18000f890
1803604d5  mov     edx, 0x48
1803604da  mov     rcx, rbx
1803604dd  call    0x1804ece80
1803604e2  mov     rbx, rdi
1803604e5  test    rdi, rdi
1803604e8  jne     0x1803604c0
1803604ea  mov     rdi, qword ptr [rsp + 0x30]
