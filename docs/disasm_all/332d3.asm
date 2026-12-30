; rva start 0x332d3 end 0x33306 size 51
1800332d3  mov     qword ptr [rsp + 0x30], rdi
1800332d8  nop     dword ptr [rax + rax]
1800332e0  mov     rdi, qword ptr [rbx]
1800332e3  lea     rcx, [rbx + 0x30]
1800332e7  call    0x180033500
1800332ec  mov     edx, 0xe60
1800332f1  mov     rcx, rbx
1800332f4  call    0x1804ece80
1800332f9  mov     rbx, rdi
1800332fc  test    rdi, rdi
1800332ff  jne     0x1800332e0
180033301  mov     rdi, qword ptr [rsp + 0x30]
