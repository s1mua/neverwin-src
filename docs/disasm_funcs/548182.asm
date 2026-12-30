; rva start 0x548182 end 0x5481a8 size 38 fragments 1
180548182  push    rbp
180548184  sub     rsp, 0x20
180548188  mov     rbp, rdx
18054818b  mov     eax, dword ptr [rbp + 0x20]
18054818e  and     eax, 2
180548191  test    eax, eax
180548193  je      0x1805481a2
180548195  and     dword ptr [rbp + 0x20], 0xfffffffd
180548199  lea     rcx, [rbp + 0x30]
18054819d  call    0x18000f4a0
1805481a2  add     rsp, 0x20
1805481a6  pop     rbp
1805481a7  ret     
