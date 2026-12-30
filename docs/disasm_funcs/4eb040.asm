; rva start 0x4eb040 end 0x4eb070 size 48 fragments 1
1804eb040  sub     rsp, 0x28
1804eb044  lea     rcx, [rsp + 0x30]
1804eb049  call    qword ptr [rip + 0x805b9] ; rva 0x56b608
1804eb04f  mov     eax, dword ptr [rsp + 0x34]
1804eb053  movabs  rdx, 0xfe624e212ac18000
1804eb05d  mov     ecx, dword ptr [rsp + 0x30]
1804eb061  shl     rax, 0x20
1804eb065  add     rax, rdx
1804eb068  add     rax, rcx
1804eb06b  add     rsp, 0x28
1804eb06f  ret     
