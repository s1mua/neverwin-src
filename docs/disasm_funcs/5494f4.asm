; rva start 0x5494f4 end 0x54951d size 41 fragments 1
1805494f4  push    rbp
1805494f6  sub     rsp, 0x20
1805494fa  mov     rbp, rdx
1805494fd  mov     eax, dword ptr [rbp + 0x40]
180549500  and     eax, 2
180549503  test    eax, eax
180549505  je      0x180549517
180549507  and     dword ptr [rbp + 0x40], 0xfffffffd
18054950b  lea     rcx, [rbp + 0x260]
180549512  call    0x18000f4a0
180549517  add     rsp, 0x20
18054951b  pop     rbp
18054951c  ret     
