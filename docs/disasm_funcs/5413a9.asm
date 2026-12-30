; rva start 0x5413a9 end 0x5413d2 size 41 fragments 1
1805413a9  push    rbp
1805413ab  sub     rsp, 0x20
1805413af  mov     rbp, rdx
1805413b2  mov     eax, dword ptr [rbp + 0x30]
1805413b5  and     eax, 2
1805413b8  test    eax, eax
1805413ba  je      0x1805413cc
1805413bc  and     dword ptr [rbp + 0x30], 0xfffffffd
1805413c0  lea     rcx, [rbp + 0x2a0]
1805413c7  call    0x1800150c0
1805413cc  add     rsp, 0x20
1805413d0  pop     rbp
1805413d1  ret     
