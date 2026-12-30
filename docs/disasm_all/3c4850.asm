; rva start 0x3c4850 end 0x3c4874 size 36
1803c4850  mov     byte ptr [rsp + 0x18], r8b
1803c4855  mov     dword ptr [rsp + 8], ecx
1803c4859  sub     rsp, 0x68
1803c485d  mov     ecx, dword ptr [rip + 0xd4b719] ; rva 0x110ff7c
1803c4863  add     rcx, rdx
1803c4866  call    0x18000f3a0
1803c486b  test    rax, rax
1803c486e  je      0x1803c49bb
