; rva start 0x55ab8c end 0x55abb5 size 41 fragments 1
18055ab8c  push    rbp
18055ab8e  sub     rsp, 0x20
18055ab92  mov     rbp, rdx
18055ab95  mov     eax, dword ptr [rbp + 0x28]
18055ab98  and     eax, 4
18055ab9b  test    eax, eax
18055ab9d  je      0x18055abaf
18055ab9f  and     dword ptr [rbp + 0x28], 0xfffffffb
18055aba3  lea     rcx, [rbp + 0x198]
18055abaa  call    0x18000f4a0
18055abaf  add     rsp, 0x20
18055abb3  pop     rbp
18055abb4  ret     
