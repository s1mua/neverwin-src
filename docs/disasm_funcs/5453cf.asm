; rva start 0x5453cf end 0x5453f8 size 41 fragments 1
1805453cf  push    rbp
1805453d1  sub     rsp, 0x20
1805453d5  mov     rbp, rdx
1805453d8  mov     eax, dword ptr [rbp + 0x20]
1805453db  and     eax, 4
1805453de  test    eax, eax
1805453e0  je      0x1805453f2
1805453e2  and     dword ptr [rbp + 0x20], 0xfffffffb
1805453e6  lea     rcx, [rbp + 0xa8]
1805453ed  call    0x18000f4a0
1805453f2  add     rsp, 0x20
1805453f6  pop     rbp
1805453f7  ret     
