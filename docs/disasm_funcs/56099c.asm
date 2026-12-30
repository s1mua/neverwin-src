; rva start 0x56099c end 0x5609c2 size 38 fragments 1
18056099c  push    rbp
18056099e  sub     rsp, 0x20
1805609a2  mov     rbp, rdx
1805609a5  mov     eax, dword ptr [rbp + 0x20]
1805609a8  and     eax, 0x10
1805609ab  test    eax, eax
1805609ad  je      0x1805609bc
1805609af  and     dword ptr [rbp + 0x20], 0xffffffef
1805609b3  lea     rcx, [rbp + 0x20]
1805609b7  call    0x18000f4a0
1805609bc  add     rsp, 0x20
1805609c0  pop     rbp
1805609c1  ret     
