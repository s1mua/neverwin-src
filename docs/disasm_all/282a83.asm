; rva start 0x282a83 end 0x282ab6 size 51
180282a83  mov     qword ptr [rsp + 0x30], rdi
180282a88  nop     dword ptr [rax + rax]
180282a90  mov     rdi, qword ptr [rbx]
180282a93  lea     rcx, [rbx + 0x18]
180282a97  call    0x180068f30
180282a9c  mov     edx, 0x30
180282aa1  mov     rcx, rbx
180282aa4  call    0x1804ece80
180282aa9  mov     rbx, rdi
180282aac  test    rdi, rdi
180282aaf  jne     0x180282a90
180282ab1  mov     rdi, qword ptr [rsp + 0x30]
