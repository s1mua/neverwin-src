; rva start 0x55c680 end 0x55c6af size 47 fragments 1
18055c680  push    rbp
18055c682  sub     rsp, 0x20
18055c686  mov     rbp, rdx
18055c689  mov     eax, dword ptr [rbp + 0x134]
18055c68f  and     eax, 2
18055c692  test    eax, eax
18055c694  je      0x18055c6a9
18055c696  and     dword ptr [rbp + 0x134], 0xfffffffd
18055c69d  lea     rcx, [rbp + 0x1b8]
18055c6a4  call    0x18000f4a0
18055c6a9  add     rsp, 0x20
18055c6ad  pop     rbp
18055c6ae  ret     
