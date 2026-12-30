; rva start 0x55fa4d end 0x55fa73 size 38 fragments 1
18055fa4d  push    rbp
18055fa4f  sub     rsp, 0x20
18055fa53  mov     rbp, rdx
18055fa56  mov     eax, dword ptr [rbp + 0x60]
18055fa59  and     eax, 2
18055fa5c  test    eax, eax
18055fa5e  je      0x18055fa6d
18055fa60  and     dword ptr [rbp + 0x60], 0xfffffffd
18055fa64  lea     rcx, [rbp + 0x40]
18055fa68  call    0x18000f4a0
18055fa6d  add     rsp, 0x20
18055fa71  pop     rbp
18055fa72  ret     
