; rva start 0x201f76 end 0x201fb8 size 66
180201f76  lea     rcx, [rip + 0x40c113] ; rva 0x60e090
180201f7d  call    0x180540dc0
180201f82  xor     edx, edx
180201f84  mov     r8d, 0xa
180201f8a  lea     rcx, [rax + rbx]
180201f8e  call    0x18051566c
180201f93  mov     ebx, eax
180201f95  test    eax, eax
180201f97  je      0x180201fb3
180201f99  lea     rdx, [rip + 0x502f30] ; rva 0x704ed0
180201fa0  mov     rcx, rdi
180201fa3  call    0x1804ef120
180201fa8  test    rax, rax
180201fab  je      0x180201fb3
180201fad  mov     dword ptr [rip + 0xae94b1], ebx
180201fb3  mov     rbx, qword ptr [rsp + 0x30]
