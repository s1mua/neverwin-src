; rva start 0x54479b end 0x5447c1 size 38 fragments 1
18054479b  push    rbp
18054479d  sub     rsp, 0x20
1805447a1  mov     rbp, rdx
1805447a4  mov     eax, dword ptr [rbp + 0x40]
1805447a7  and     eax, 4
1805447aa  test    eax, eax
1805447ac  je      0x1805447bb
1805447ae  and     dword ptr [rbp + 0x40], 0xfffffffb
1805447b2  lea     rcx, [rbp + 0x68]
1805447b6  call    0x18000f4a0
1805447bb  add     rsp, 0x20
1805447bf  pop     rbp
1805447c0  ret     
