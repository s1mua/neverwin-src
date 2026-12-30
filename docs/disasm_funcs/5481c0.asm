; rva start 0x5481c0 end 0x5481e6 size 38 fragments 1
1805481c0  push    rbp
1805481c2  sub     rsp, 0x20
1805481c6  mov     rbp, rdx
1805481c9  mov     eax, dword ptr [rbp + 0x20]
1805481cc  and     eax, 1
1805481cf  test    eax, eax
1805481d1  je      0x1805481e0
1805481d3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805481d7  lea     rcx, [rbp + 0x58]
1805481db  call    0x18000f4a0
1805481e0  add     rsp, 0x20
1805481e4  pop     rbp
1805481e5  ret     
