; rva start 0x5422c0 end 0x5422e6 size 38 fragments 1
1805422c0  push    rbp
1805422c2  sub     rsp, 0x20
1805422c6  mov     rbp, rdx
1805422c9  mov     eax, dword ptr [rbp + 0x20]
1805422cc  and     eax, 1
1805422cf  test    eax, eax
1805422d1  je      0x1805422e0
1805422d3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805422d7  mov     rcx, qword ptr [rbp + 0x70]
1805422db  call    0x18000f4a0
1805422e0  add     rsp, 0x20
1805422e4  pop     rbp
1805422e5  ret     
