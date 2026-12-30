; rva start 0x5601c7 end 0x5601f6 size 47 fragments 1
1805601c7  push    rbp
1805601c9  sub     rsp, 0x20
1805601cd  mov     rbp, rdx
1805601d0  mov     eax, dword ptr [rbp + 0xa4]
1805601d6  and     eax, 0x40
1805601d9  test    eax, eax
1805601db  je      0x1805601f0
1805601dd  and     dword ptr [rbp + 0xa4], 0xffffffbf
1805601e4  lea     rcx, [rbp + 0x1a0]
1805601eb  call    0x18000f4a0
1805601f0  add     rsp, 0x20
1805601f4  pop     rbp
1805601f5  ret     
