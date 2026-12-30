; rva start 0x55cdc8 end 0x55cdf7 size 47 fragments 1
18055cdc8  push    rbp
18055cdca  sub     rsp, 0x20
18055cdce  mov     rbp, rdx
18055cdd1  mov     eax, dword ptr [rbp + 0x88]
18055cdd7  and     eax, 2
18055cdda  test    eax, eax
18055cddc  je      0x18055cdf1
18055cdde  and     dword ptr [rbp + 0x88], 0xfffffffd
18055cde5  lea     rcx, [rbp + 0x1d0]
18055cdec  call    0x1802c4e20
18055cdf1  add     rsp, 0x20
18055cdf5  pop     rbp
18055cdf6  ret     
