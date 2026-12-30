; rva start 0x3bb4e0 end 0x3bb519 size 57
1803bb4e0  push    rbx
1803bb4e2  push    rsi
1803bb4e3  push    rdi
1803bb4e4  sub     rsp, 0x90
1803bb4eb  mov     rdi, rcx
1803bb4ee  lea     rcx, [rip + 0x63e9eb] ; rva 0x9f9ee0
1803bb4f5  call    0x1804e4e00
1803bb4fa  mov     dword ptr [rsp + 0xb8], eax
1803bb501  mov     esi, eax
1803bb503  test    eax, eax
1803bb505  jne     0x1803bb77e
1803bb50b  mov     edx, dword ptr [rip + 0xd4dacb] ; rva 0x1108fdc
1803bb511  test    edx, edx
1803bb513  jne     0x1803bb77e
