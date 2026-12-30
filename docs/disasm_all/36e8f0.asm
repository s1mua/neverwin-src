; rva start 0x36e8f0 end 0x36e912 size 34
18036e8f0  sub     rsp, 0x28
18036e8f4  mov     r10, rcx
18036e8f7  test    rcx, rcx
18036e8fa  jne     0x18036e903
18036e8fc  xor     al, al
18036e8fe  add     rsp, 0x28
18036e902  ret     
18036e903  mov     rax, qword ptr gs:[0x58]
18036e90c  mov     ecx, dword ptr [rip + 0x930b56] ; rva 0xc9f468
