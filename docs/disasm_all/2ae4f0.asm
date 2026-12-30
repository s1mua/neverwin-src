; rva start 0x2ae4f0 end 0x2ae5ba size 202
1802ae4f0  mov     qword ptr [rsp + 8], rbx
1802ae4f5  push    rdi
1802ae4f6  sub     rsp, 0x40
1802ae4fa  cmp     qword ptr [rip + 0x6b3a3e], 0
1802ae502  mov     rbx, rdx
1802ae505  je      0x1802ae6a4
1802ae50b  cmp     qword ptr [rip + 0x6b3a35], 0
1802ae513  je      0x1802ae6a4
1802ae519  cmp     qword ptr [rip + 0x6b3a2f], 0
1802ae521  je      0x1802ae6a4
1802ae527  cmp     qword ptr [rip + 0x6b3a31], 0
1802ae52f  je      0x1802ae6a4
1802ae535  cmp     qword ptr [rip + 0x6b3a2b], 0
1802ae53d  je      0x1802ae6a4
1802ae543  cmp     dword ptr [rip + 0xa5091e], 0
1802ae54a  je      0x1802ae6a4
1802ae550  cmp     dword ptr [rip + 0xa50929], 0
1802ae557  je      0x1802ae6a4
1802ae55d  cmp     dword ptr [rip + 0x6b343c], 0
1802ae564  je      0x1802ae6a4
1802ae56a  call    0x1803a08e0
1802ae56f  test    rax, rax
1802ae572  je      0x1802ae6a4
1802ae578  mov     edx, dword ptr [rip + 0x6b3442] ; rva 0x9619c0
1802ae57e  mov     ecx, dword ptr [rip + 0x6b341c] ; rva 0x9619a0
1802ae584  add     rax, rdx
1802ae587  add     rcx, rax
1802ae58a  call    0x18000f3a0
1802ae58f  mov     rdi, rax
1802ae592  test    rax, rax
1802ae595  je      0x1802ae6a4
1802ae59b  mov     ecx, dword ptr [rip + 0xa508df] ; rva 0xcfee80
1802ae5a1  add     rcx, rax
1802ae5a4  call    0x180011200
1802ae5a9  dec     eax
1802ae5ab  cmp     eax, 5
1802ae5ae  ja      0x1802ae6a4
1802ae5b4  mov     ecx, dword ptr [rip + 0xa508ae] ; rva 0xcfee68
