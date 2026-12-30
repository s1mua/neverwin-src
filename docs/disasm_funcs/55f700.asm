; rva start 0x55f700 end 0x55f726 size 38 fragments 1
18055f700  push    rbp
18055f702  sub     rsp, 0x20
18055f706  mov     rbp, rdx
18055f709  mov     eax, dword ptr [rbp + 0x20]
18055f70c  and     eax, 1
18055f70f  test    eax, eax
18055f711  je      0x18055f720
18055f713  and     dword ptr [rbp + 0x20], 0xfffffffe
18055f717  lea     rcx, [rbp + 0x40]
18055f71b  call    0x18000f4a0
18055f720  add     rsp, 0x20
18055f724  pop     rbp
18055f725  ret     
