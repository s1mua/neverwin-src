; rva start 0x21ed80 end 0x21ed9b size 27
18021ed80  push    rdi
18021ed82  sub     rsp, 0x40
18021ed86  mov     rdi, rcx
18021ed89  mov     ecx, dword ptr [rcx + 8]
18021ed8c  test    ecx, ecx
18021ed8e  jle     0x18021efb1
18021ed94  lea     r8, [rip + 0x7029b1] ; rva 0x92174c
