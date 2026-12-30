; rva start 0x3ee480 end 0x3ee4ae size 46
1803ee480  push    rbx
1803ee482  sub     rsp, 0x20
1803ee486  mov     rbx, qword ptr [rip + 0x8b25c3] ; rva 0xca0a50
1803ee48d  mov     rcx, qword ptr [rbx + 0x14f8]
1803ee494  test    dword ptr [rcx + 0x14], 0x4000000
1803ee49b  je      0x1803ee52e
1803ee4a1  cmp     dword ptr [rbx + 0x2030], 0
1803ee4a8  jle     0x1803ee52e
