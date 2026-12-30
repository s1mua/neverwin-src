; rva start 0x55f94c end 0x55f972 size 38 fragments 1
18055f94c  push    rbp
18055f94e  sub     rsp, 0x20
18055f952  mov     rbp, rdx
18055f955  mov     eax, dword ptr [rbp + 0x20]
18055f958  and     eax, 1
18055f95b  test    eax, eax
18055f95d  je      0x18055f96c
18055f95f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055f963  lea     rcx, [rbp + 0x30]
18055f967  call    0x18000f4a0
18055f96c  add     rsp, 0x20
18055f970  pop     rbp
18055f971  ret     
