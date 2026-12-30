; rva start 0x23e43 end 0x23e76 size 51
180023e43  mov     qword ptr [rsp + 0x30], rdi
180023e48  nop     dword ptr [rax + rax]
180023e50  mov     rdi, qword ptr [rbx]
180023e53  lea     rcx, [rbx + 0x10]
180023e57  call    0x18000f890
180023e5c  mov     edx, 0x38
180023e61  mov     rcx, rbx
180023e64  call    0x1804ece80
180023e69  mov     rbx, rdi
180023e6c  test    rdi, rdi
180023e6f  jne     0x180023e50
180023e71  mov     rdi, qword ptr [rsp + 0x30]
