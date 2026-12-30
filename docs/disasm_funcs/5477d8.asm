; rva start 0x5477d8 end 0x547801 size 41 fragments 1
1805477d8  push    rbp
1805477da  sub     rsp, 0x20
1805477de  mov     rbp, rdx
1805477e1  mov     eax, dword ptr [rbp + 0x50]
1805477e4  and     eax, 2
1805477e7  test    eax, eax
1805477e9  je      0x1805477fb
1805477eb  and     dword ptr [rbp + 0x50], 0xfffffffd
1805477ef  lea     rcx, [rbp + 0x1d0]
1805477f6  call    0x18000f4a0
1805477fb  add     rsp, 0x20
1805477ff  pop     rbp
180547800  ret     
