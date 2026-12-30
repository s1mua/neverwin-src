; rva start 0x46494 end 0x464cc size 56
180046494  mov     qword ptr [rsp + 0xe0], rdi
18004649c  call    0x18000f3a0
1800464a1  mov     rdi, rax
1800464a4  lea     rcx, [rax - 0x10000]
1800464ab  movabs  rax, 0x7ffffffefffe
1800464b5  cmp     rcx, rax
1800464b8  ja      0x180046db7
1800464be  mov     ecx, dword ptr [rip + 0xc893fc] ; rva 0xccf8c0
1800464c4  test    ecx, ecx
1800464c6  je      0x180046db7
