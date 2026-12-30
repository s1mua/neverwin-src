; rva start 0x55f294 end 0x55f2ba size 38 fragments 1
18055f294  push    rbp
18055f296  sub     rsp, 0x20
18055f29a  mov     rbp, rdx
18055f29d  mov     eax, dword ptr [rbp + 0x20]
18055f2a0  and     eax, 1
18055f2a3  test    eax, eax
18055f2a5  je      0x18055f2b4
18055f2a7  and     dword ptr [rbp + 0x20], 0xfffffffe
18055f2ab  lea     rcx, [rbp + 0x28]
18055f2af  call    0x18000f4a0
18055f2b4  add     rsp, 0x20
18055f2b8  pop     rbp
18055f2b9  ret     
