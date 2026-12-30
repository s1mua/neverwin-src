; rva start 0x55f4b0 end 0x55f4d6 size 38 fragments 1
18055f4b0  push    rbp
18055f4b2  sub     rsp, 0x20
18055f4b6  mov     rbp, rdx
18055f4b9  mov     eax, dword ptr [rbp + 0x20]
18055f4bc  and     eax, 1
18055f4bf  test    eax, eax
18055f4c1  je      0x18055f4d0
18055f4c3  and     dword ptr [rbp + 0x20], 0xfffffffe
18055f4c7  mov     rcx, qword ptr [rbp + 0x50]
18055f4cb  call    0x18000f4a0
18055f4d0  add     rsp, 0x20
18055f4d4  pop     rbp
18055f4d5  ret     
