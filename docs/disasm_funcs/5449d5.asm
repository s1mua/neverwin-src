; rva start 0x5449d5 end 0x5449fe size 41 fragments 1
1805449d5  push    rbp
1805449d7  sub     rsp, 0x20
1805449db  mov     rbp, rdx
1805449de  mov     eax, dword ptr [rbp + 0x40]
1805449e1  and     eax, 0x40
1805449e4  test    eax, eax
1805449e6  je      0x1805449f8
1805449e8  and     dword ptr [rbp + 0x40], 0xffffffbf
1805449ec  lea     rcx, [rbp + 0x230]
1805449f3  call    0x18000f4a0
1805449f8  add     rsp, 0x20
1805449fc  pop     rbp
1805449fd  ret     
