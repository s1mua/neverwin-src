; rva start 0x2b3c00 end 0x2b3c21 size 33 fragments 1
1802b3c00  sub     rsp, 0x28
1802b3c04  mov     edx, dword ptr [rcx]
1802b3c06  mov     rax, qword ptr [rip + 0x9ece43] ; rva 0xca0a50
1802b3c0d  mov     dword ptr [rax + 0xd98], edx
1802b3c13  mov     ecx, dword ptr [rcx + 4]
1802b3c16  call    0x1803d87f0
1802b3c1b  nop     
1802b3c1c  add     rsp, 0x28
1802b3c20  ret     
