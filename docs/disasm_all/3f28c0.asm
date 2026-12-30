; rva start 0x3f28c0 end 0x3f28e2 size 34
1803f28c0  sub     rsp, 8
1803f28c4  mov     r9, qword ptr [rip + 0x8ae185] ; rva 0xca0a50
1803f28cb  mov     r10d, ecx
1803f28ce  mov     rax, qword ptr [r9 + 0x2250]
1803f28d5  test    dword ptr [rax + 0x14], 0x8000000
1803f28dc  jne     0x1803f29cc
