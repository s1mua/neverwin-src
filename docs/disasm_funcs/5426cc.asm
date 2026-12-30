; rva start 0x5426cc end 0x5426f2 size 38 fragments 1
1805426cc  push    rbp
1805426ce  sub     rsp, 0x20
1805426d2  mov     rbp, rdx
1805426d5  mov     eax, dword ptr [rbp + 0x20]
1805426d8  and     eax, 1
1805426db  test    eax, eax
1805426dd  je      0x1805426ec
1805426df  and     dword ptr [rbp + 0x20], 0xfffffffe
1805426e3  lea     rcx, [rbp + 0x28]
1805426e7  call    0x1800670a0
1805426ec  add     rsp, 0x20
1805426f0  pop     rbp
1805426f1  ret     
