; rva start 0x5448b5 end 0x5448de size 41 fragments 1
1805448b5  push    rbp
1805448b7  sub     rsp, 0x20
1805448bb  mov     rbp, rdx
1805448be  mov     eax, dword ptr [rbp + 0x40]
1805448c1  and     eax, 2
1805448c4  test    eax, eax
1805448c6  je      0x1805448d8
1805448c8  and     dword ptr [rbp + 0x40], 0xfffffffd
1805448cc  lea     rcx, [rbp + 0x1f0]
1805448d3  call    0x18000f4a0
1805448d8  add     rsp, 0x20
1805448dc  pop     rbp
1805448dd  ret     
