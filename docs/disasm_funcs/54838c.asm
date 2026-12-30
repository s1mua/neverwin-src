; rva start 0x54838c end 0x5483b2 size 38 fragments 1
18054838c  push    rbp
18054838e  sub     rsp, 0x20
180548392  mov     rbp, rdx
180548395  mov     eax, dword ptr [rbp + 0x20]
180548398  and     eax, 4
18054839b  test    eax, eax
18054839d  je      0x1805483ac
18054839f  and     dword ptr [rbp + 0x20], 0xfffffffb
1805483a3  lea     rcx, [rbp + 0x70]
1805483a7  call    0x18000f4a0
1805483ac  add     rsp, 0x20
1805483b0  pop     rbp
1805483b1  ret     
