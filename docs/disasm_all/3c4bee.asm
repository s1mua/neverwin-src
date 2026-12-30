; rva start 0x3c4bee end 0x3c4c22 size 52
1803c4bee  mov     qword ptr [rsp + 0x50], r15
1803c4bf3  call    0x180011200
1803c4bf8  mov     r15d, eax
1803c4bfb  cmp     eax, -1
1803c4bfe  je      0x1803c4d46
1803c4c04  mov     edx, eax
1803c4c06  lea     rcx, [rsp + 0x80]
1803c4c0e  call    0x1803a0940
1803c4c13  cmp     qword ptr [rax], r14
1803c4c16  jne     0x1803c4d46
1803c4c1c  mov     ecx, dword ptr [rip + 0xd4b36e] ; rva 0x110ff90
