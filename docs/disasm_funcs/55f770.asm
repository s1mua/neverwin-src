; rva start 0x55f770 end 0x55f796 size 38 fragments 1
18055f770  push    rbp
18055f772  sub     rsp, 0x20
18055f776  mov     rbp, rdx
18055f779  mov     eax, dword ptr [rbp + 0x28]
18055f77c  and     eax, 1
18055f77f  test    eax, eax
18055f781  je      0x18055f790
18055f783  and     dword ptr [rbp + 0x28], 0xfffffffe
18055f787  lea     rcx, [rbp + 0x38]
18055f78b  call    0x18000f4a0
18055f790  add     rsp, 0x20
18055f794  pop     rbp
18055f795  ret     
