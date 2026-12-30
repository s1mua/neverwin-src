; rva start 0x55c29c end 0x55c2c2 size 38 fragments 1
18055c29c  push    rbp
18055c29e  sub     rsp, 0x20
18055c2a2  mov     rbp, rdx
18055c2a5  mov     eax, dword ptr [rbp + 0x30]
18055c2a8  and     eax, 1
18055c2ab  test    eax, eax
18055c2ad  je      0x18055c2bc
18055c2af  and     dword ptr [rbp + 0x30], 0xfffffffe
18055c2b3  lea     rcx, [rbp + 0x70]
18055c2b7  call    0x18000f4a0
18055c2bc  add     rsp, 0x20
18055c2c0  pop     rbp
18055c2c1  ret     
