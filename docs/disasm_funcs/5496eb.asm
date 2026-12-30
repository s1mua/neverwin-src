; rva start 0x5496eb end 0x549714 size 41 fragments 1
1805496eb  push    rbp
1805496ed  sub     rsp, 0x20
1805496f1  mov     rbp, rdx
1805496f4  mov     eax, dword ptr [rbp + 0x30]
1805496f7  and     eax, 8
1805496fa  test    eax, eax
1805496fc  je      0x18054970e
1805496fe  and     dword ptr [rbp + 0x30], 0xfffffff7
180549702  lea     rcx, [rbp + 0x138]
180549709  call    0x18000f4a0
18054970e  add     rsp, 0x20
180549712  pop     rbp
180549713  ret     
