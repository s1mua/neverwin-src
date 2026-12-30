; rva start 0x26aaf4 end 0x26ab46 size 82
18026aaf4  mov     qword ptr [rsp + 0xa0], rbx
18026aafc  call    0x180011200
18026ab01  mov     rcx, rdi
18026ab04  mov     dword ptr [rbp - 0x50], eax
18026ab07  mov     ebx, eax
18026ab09  call    0x180011200
18026ab0e  lea     rcx, [r14 + 0xd4]
18026ab15  mov     dword ptr [rbp - 0x40], eax
18026ab18  call    0x180011200
18026ab1d  test    ebx, ebx
18026ab1f  jle     0x18026af7b
18026ab25  test    eax, eax
18026ab27  jle     0x18026ab46
18026ab29  mov     ecx, ebx
18026ab2b  sub     ecx, eax
18026ab2d  cmp     ecx, 0x400
18026ab33  jg      0x18026af7b
18026ab39  sub     eax, ebx
18026ab3b  cmp     eax, 0x400
18026ab40  jg      0x18026af7b
