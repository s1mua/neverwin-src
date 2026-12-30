; rva start 0x55b0a5 end 0x55b0ce size 41 fragments 1
18055b0a5  push    rbp
18055b0a7  sub     rsp, 0x20
18055b0ab  mov     rbp, rdx
18055b0ae  mov     eax, dword ptr [rbp + 0x20]
18055b0b1  and     eax, 8
18055b0b4  test    eax, eax
18055b0b6  je      0x18055b0c8
18055b0b8  and     dword ptr [rbp + 0x20], 0xfffffff7
18055b0bc  lea     rcx, [rbp + 0xf8]
18055b0c3  call    0x18000f4a0
18055b0c8  add     rsp, 0x20
18055b0cc  pop     rbp
18055b0cd  ret     
