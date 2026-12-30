; rva start 0xe86f3 end 0xe8726 size 51
1800e86f3  mov     qword ptr [rsp + 0x30], rdi
1800e86f8  nop     dword ptr [rax + rax]
1800e8700  mov     rdi, qword ptr [rbx]
1800e8703  lea     rcx, [rbx + 0x10]
1800e8707  call    0x18000f890
1800e870c  mov     edx, 0x50
1800e8711  mov     rcx, rbx
1800e8714  call    0x1804ece80
1800e8719  mov     rbx, rdi
1800e871c  test    rdi, rdi
1800e871f  jne     0x1800e8700
1800e8721  mov     rdi, qword ptr [rsp + 0x30]
