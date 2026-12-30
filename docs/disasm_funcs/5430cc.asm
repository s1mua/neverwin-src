; rva start 0x5430cc end 0x5430f2 size 38 fragments 1
1805430cc  push    rbp
1805430ce  sub     rsp, 0x20
1805430d2  mov     rbp, rdx
1805430d5  mov     eax, dword ptr [rbp + 0x40]
1805430d8  and     eax, 1
1805430db  test    eax, eax
1805430dd  je      0x1805430ec
1805430df  and     dword ptr [rbp + 0x40], 0xfffffffe
1805430e3  lea     rcx, [rbp + 0x68]
1805430e7  call    0x18000f4a0
1805430ec  add     rsp, 0x20
1805430f0  pop     rbp
1805430f1  ret     
