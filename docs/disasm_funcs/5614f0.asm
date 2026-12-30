; rva start 0x5614f0 end 0x56151e size 46 fragments 1
1805614f0  push    rbp
1805614f2  sub     rsp, 0x20
1805614f6  mov     rbp, rdx
1805614f9  mov     eax, dword ptr [rbp + 0x30]
1805614fc  and     eax, 0x2000
180561501  test    eax, eax
180561503  je      0x180561518
180561505  and     dword ptr [rbp + 0x30], 0xffffdfff
18056150c  lea     rcx, [rbp + 0x80]
180561513  call    0x180024410
180561518  add     rsp, 0x20
18056151c  pop     rbp
18056151d  ret     
