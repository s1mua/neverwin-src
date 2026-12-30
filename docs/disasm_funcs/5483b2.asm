; rva start 0x5483b2 end 0x5483db size 41 fragments 1
1805483b2  push    rbp
1805483b4  sub     rsp, 0x20
1805483b8  mov     rbp, rdx
1805483bb  mov     eax, dword ptr [rbp + 0x20]
1805483be  and     eax, 8
1805483c1  test    eax, eax
1805483c3  je      0x1805483d5
1805483c5  and     dword ptr [rbp + 0x20], 0xfffffff7
1805483c9  lea     rcx, [rbp + 0x150]
1805483d0  call    0x18000f4a0
1805483d5  add     rsp, 0x20
1805483d9  pop     rbp
1805483da  ret     
