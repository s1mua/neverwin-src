; rva start 0x55a274 end 0x55a29d size 41 fragments 1
18055a274  push    rbp
18055a276  sub     rsp, 0x20
18055a27a  mov     rbp, rdx
18055a27d  mov     eax, dword ptr [rbp + 0x50]
18055a280  and     eax, 1
18055a283  test    eax, eax
18055a285  je      0x18055a297
18055a287  and     dword ptr [rbp + 0x50], 0xfffffffe
18055a28b  lea     rcx, [rbp + 0x140]
18055a292  call    0x18000f4a0
18055a297  add     rsp, 0x20
18055a29b  pop     rbp
18055a29c  ret     
