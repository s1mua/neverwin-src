; rva start 0x1423d3 end 0x142406 size 51
1801423d3  mov     qword ptr [rsp + 0x30], rdi
1801423d8  nop     dword ptr [rax + rax]
1801423e0  mov     rdi, qword ptr [rbx]
1801423e3  lea     rcx, [rbx + 0x10]
1801423e7  call    0x18000f890
1801423ec  mov     edx, 0x40
1801423f1  mov     rcx, rbx
1801423f4  call    0x1804ece80
1801423f9  mov     rbx, rdi
1801423fc  test    rdi, rdi
1801423ff  jne     0x1801423e0
180142401  mov     rdi, qword ptr [rsp + 0x30]
