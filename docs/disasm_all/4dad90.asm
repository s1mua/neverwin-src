; rva start 0x4dad90 end 0x4dadbb size 43
1804dad90  push    rbx
1804dad92  push    rsi
1804dad93  sub     rsp, 0x48
1804dad97  mov     rsi, rcx
1804dad9a  mov     rcx, qword ptr [rcx + 0xa0]
1804dada1  mov     ebx, dword ptr [rcx]
1804dada3  mov     eax, ebx
1804dada5  and     eax, 0x1f000000
1804dadaa  cmp     eax, 0xb000000
1804dadaf  jne     0x1804daf1d
1804dadb5  mov     edx, dword ptr [rcx + 4]
1804dadb8  mov     rcx, rsi
