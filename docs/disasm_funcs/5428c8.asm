; rva start 0x5428c8 end 0x5428ee size 38 fragments 1
1805428c8  push    rbp
1805428ca  sub     rsp, 0x20
1805428ce  mov     rbp, rdx
1805428d1  mov     eax, dword ptr [rbp + 0x20]
1805428d4  and     eax, 2
1805428d7  test    eax, eax
1805428d9  je      0x1805428e8
1805428db  and     dword ptr [rbp + 0x20], 0xfffffffd
1805428df  lea     rcx, [rbp + 0x50]
1805428e3  call    0x180066fa0
1805428e8  add     rsp, 0x20
1805428ec  pop     rbp
1805428ed  ret     
