; rva start 0x2b2dd7 end 0x2b2e41 size 106
1802b2dd7  mov     qword ptr [r11 - 0x10], rdi
1802b2ddb  mov     r8d, 0x200
1802b2de1  lea     rcx, [rsp + 0x40]
1802b2de6  call    0x180540170
1802b2deb  lea     rdi, [rsp + 0x678]
1802b2df3  call    0x180013640
1802b2df8  mov     qword ptr [rsp + 0x28], rdi
1802b2dfd  lea     rdx, [rsp + 0x40]
1802b2e02  mov     r9, rbx
1802b2e05  mov     qword ptr [rsp + 0x20], 0
1802b2e0e  mov     r8d, 0x200
1802b2e14  mov     rcx, qword ptr [rax]
1802b2e17  or      rcx, 2
1802b2e1b  call    0x180501904
1802b2e20  mov     rax, qword ptr [rip + 0x6aec81] ; rva 0x961aa8
1802b2e27  lea     rcx, [rip + 0x48ee6a] ; rva 0x741c98
1802b2e2e  call    rax
1802b2e30  mov     rdi, qword ptr [rsp + 0x658]
1802b2e38  mov     rbx, rax
1802b2e3b  cmp     rax, 0x21
1802b2e3f  jb      0x1802b2e98
