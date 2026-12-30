; rva start 0x5493b0 end 0x5493d6 size 38 fragments 1
1805493b0  push    rbp
1805493b2  sub     rsp, 0x20
1805493b6  mov     rbp, rdx
1805493b9  mov     eax, dword ptr [rbp + 0x20]
1805493bc  and     eax, 2
1805493bf  test    eax, eax
1805493c1  je      0x1805493d0
1805493c3  and     dword ptr [rbp + 0x20], 0xfffffffd
1805493c7  lea     rcx, [rbp + 0x70]
1805493cb  call    0x18000f4a0
1805493d0  add     rsp, 0x20
1805493d4  pop     rbp
1805493d5  ret     
