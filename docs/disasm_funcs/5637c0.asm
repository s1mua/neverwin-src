; rva start 0x5637c0 end 0x5637e6 size 38 fragments 1
1805637c0  push    rbp
1805637c2  sub     rsp, 0x20
1805637c6  mov     rbp, rdx
1805637c9  mov     eax, dword ptr [rbp + 0x20]
1805637cc  and     eax, 1
1805637cf  test    eax, eax
1805637d1  je      0x1805637e0
1805637d3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805637d7  mov     rcx, qword ptr [rbp + 0x40]
1805637db  call    0x1801f3cf0
1805637e0  add     rsp, 0x20
1805637e4  pop     rbp
1805637e5  ret     
