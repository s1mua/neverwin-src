; rva start 0x6380 end 0x63b7 size 55 fragments 1
180006380  sub     rsp, 0x28
180006384  mov     ecx, 0x10
180006389  call    0x1804ecaa0
18000638e  lea     rcx, [rip + 0xc9a9e3] ; rva 0xca0d78
180006395  mov     qword ptr [rax + 8], 0
18000639d  mov     qword ptr [rip + 0xc9a9d4], rax
1800063a4  mov     qword ptr [rax], rcx
1800063a7  lea     rcx, [rip + 0x55f9c2] ; rva 0x565d70
1800063ae  add     rsp, 0x28
1800063b2  jmp     0x1804ece40
