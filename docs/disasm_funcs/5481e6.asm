; rva start 0x5481e6 end 0x54820c size 38 fragments 1
1805481e6  push    rbp
1805481e8  sub     rsp, 0x20
1805481ec  mov     rbp, rdx
1805481ef  mov     eax, dword ptr [rbp + 0x20]
1805481f2  and     eax, 2
1805481f5  test    eax, eax
1805481f7  je      0x180548206
1805481f9  and     dword ptr [rbp + 0x20], 0xfffffffd
1805481fd  lea     rcx, [rbp + 0x38]
180548201  call    0x18000f4a0
180548206  add     rsp, 0x20
18054820a  pop     rbp
18054820b  ret     
