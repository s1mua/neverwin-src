; rva start 0x3e1010 end 0x3e103a size 42
1803e1010  push    r13
1803e1012  sub     rsp, 0x50
1803e1016  mov     r13, qword ptr [rip + 0x8bfa33] ; rva 0xca0a50
1803e101d  mov     eax, dword ptr [r13 + 4]
1803e1021  cmp     dword ptr [r13 + 8], eax
1803e1025  je      0x1803e102c
1803e1027  call    0x1803e0af0
1803e102c  mov     eax, dword ptr [r13 + 4]
1803e1030  cmp     dword ptr [r13 + 0xc], eax
1803e1034  je      0x1803e15ba
