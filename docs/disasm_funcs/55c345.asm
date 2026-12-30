; rva start 0x55c345 end 0x55c36e size 41 fragments 1
18055c345  push    rbp
18055c347  sub     rsp, 0x20
18055c34b  mov     rbp, rdx
18055c34e  mov     eax, dword ptr [rbp + 0x50]
18055c351  and     eax, 2
18055c354  test    eax, eax
18055c356  je      0x18055c368
18055c358  and     dword ptr [rbp + 0x50], 0xfffffffd
18055c35c  lea     rcx, [rbp + 0xa8]
18055c363  call    0x1800150c0
18055c368  add     rsp, 0x20
18055c36c  pop     rbp
18055c36d  ret     
