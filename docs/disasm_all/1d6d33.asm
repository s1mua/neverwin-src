; rva start 0x1d6d33 end 0x1d6d66 size 51
1801d6d33  mov     qword ptr [rsp + 0x30], rdi
1801d6d38  nop     dword ptr [rax + rax]
1801d6d40  mov     rdi, qword ptr [rbx]
1801d6d43  lea     rcx, [rbx + 0x10]
1801d6d47  call    0x18000f890
1801d6d4c  mov     edx, 0x30
1801d6d51  mov     rcx, rbx
1801d6d54  call    0x1804ece80
1801d6d59  mov     rbx, rdi
1801d6d5c  test    rdi, rdi
1801d6d5f  jne     0x1801d6d40
1801d6d61  mov     rdi, qword ptr [rsp + 0x30]
