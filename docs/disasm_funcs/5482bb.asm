; rva start 0x5482bb end 0x5482e1 size 38 fragments 1
1805482bb  push    rbp
1805482bd  sub     rsp, 0x20
1805482c1  mov     rbp, rdx
1805482c4  mov     eax, dword ptr [rbp + 0x20]
1805482c7  and     eax, 8
1805482ca  test    eax, eax
1805482cc  je      0x1805482db
1805482ce  and     dword ptr [rbp + 0x20], 0xfffffff7
1805482d2  lea     rcx, [rbp + 0x30]
1805482d6  call    0x18000f4a0
1805482db  add     rsp, 0x20
1805482df  pop     rbp
1805482e0  ret     
