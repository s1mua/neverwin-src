; rva start 0x548346 end 0x54836c size 38 fragments 1
180548346  push    rbp
180548348  sub     rsp, 0x20
18054834c  mov     rbp, rdx
18054834f  mov     eax, dword ptr [rbp + 0x20]
180548352  and     eax, 2
180548355  test    eax, eax
180548357  je      0x180548366
180548359  and     dword ptr [rbp + 0x20], 0xfffffffd
18054835d  lea     rcx, [rbp + 0x70]
180548361  call    0x18000f4a0
180548366  add     rsp, 0x20
18054836a  pop     rbp
18054836b  ret     
