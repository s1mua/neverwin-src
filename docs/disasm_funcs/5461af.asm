; rva start 0x5461af end 0x5461d5 size 38 fragments 1
1805461af  push    rbp
1805461b1  sub     rsp, 0x20
1805461b5  mov     rbp, rdx
1805461b8  mov     eax, dword ptr [rbp + 0x20]
1805461bb  and     eax, 4
1805461be  test    eax, eax
1805461c0  je      0x1805461cf
1805461c2  and     dword ptr [rbp + 0x20], 0xfffffffb
1805461c6  lea     rcx, [rbp + 0x50]
1805461ca  call    0x18000f4a0
1805461cf  add     rsp, 0x20
1805461d3  pop     rbp
1805461d4  ret     
