; rva start 0x33da90 end 0x33dabf size 47
18033da90  push    rbx
18033da92  sub     rsp, 0x20
18033da96  mov     rbx, rcx
18033da99  lea     rcx, [rip + 0x6b7fb0] ; rva 0x9f5a50
18033daa0  call    0x1804e4d70
18033daa5  test    eax, eax
18033daa7  jne     0x18033db08
18033daa9  cmp     dword ptr [rip + 0x6b7fe9], 0x7fffffff
18033dab3  je      0x18033daf3
18033dab5  mov     rcx, qword ptr [rip + 0xdc94f4] ; rva 0x1106fb0
18033dabc  mov     r8, rbx
