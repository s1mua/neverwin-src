; rva start 0x5456d5 end 0x5456fb size 38 fragments 1
1805456d5  push    rbp
1805456d7  sub     rsp, 0x20
1805456db  mov     rbp, rdx
1805456de  mov     eax, dword ptr [rbp + 0x40]
1805456e1  and     eax, 2
1805456e4  test    eax, eax
1805456e6  je      0x1805456f5
1805456e8  and     dword ptr [rbp + 0x40], 0xfffffffd
1805456ec  lea     rcx, [rbp + 0x48]
1805456f0  call    0x18000f4a0
1805456f5  add     rsp, 0x20
1805456f9  pop     rbp
1805456fa  ret     
