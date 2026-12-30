; rva start 0x55b6f4 end 0x55b71d size 41 fragments 1
18055b6f4  push    rbp
18055b6f6  sub     rsp, 0x20
18055b6fa  mov     rbp, rdx
18055b6fd  mov     eax, dword ptr [rbp + 0x20]
18055b700  and     eax, 1
18055b703  test    eax, eax
18055b705  je      0x18055b717
18055b707  and     dword ptr [rbp + 0x20], 0xfffffffe
18055b70b  lea     rcx, [rbp + 0x150]
18055b712  call    0x1800150c0
18055b717  add     rsp, 0x20
18055b71b  pop     rbp
18055b71c  ret     
