; rva start 0x55a200 end 0x55a226 size 38 fragments 1
18055a200  push    rbp
18055a202  sub     rsp, 0x20
18055a206  mov     rbp, rdx
18055a209  mov     eax, dword ptr [rbp + 0x30]
18055a20c  and     eax, 1
18055a20f  test    eax, eax
18055a211  je      0x18055a220
18055a213  and     dword ptr [rbp + 0x30], 0xfffffffe
18055a217  lea     rcx, [rbp + 0x38]
18055a21b  call    0x18000f4a0
18055a220  add     rsp, 0x20
18055a224  pop     rbp
18055a225  ret     
