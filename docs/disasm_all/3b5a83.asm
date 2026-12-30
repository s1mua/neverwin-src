; rva start 0x3b5a83 end 0x3b5ab6 size 51
1803b5a83  mov     qword ptr [rsp + 0x30], rdi
1803b5a88  nop     dword ptr [rax + rax]
1803b5a90  mov     rdi, qword ptr [rbx]
1803b5a93  lea     rcx, [rbx + 0x68]
1803b5a97  call    0x18000f890
1803b5a9c  mov     edx, 0x98
1803b5aa1  mov     rcx, rbx
1803b5aa4  call    0x1804ece80
1803b5aa9  mov     rbx, rdi
1803b5aac  test    rdi, rdi
1803b5aaf  jne     0x1803b5a90
1803b5ab1  mov     rdi, qword ptr [rsp + 0x30]
