; rva start 0x55f2c0 end 0x55f2e9 size 41 fragments 1
18055f2c0  push    rbp
18055f2c2  sub     rsp, 0x20
18055f2c6  mov     rbp, rdx
18055f2c9  mov     eax, dword ptr [rbp + 0x60]
18055f2cc  and     eax, 1
18055f2cf  test    eax, eax
18055f2d1  je      0x18055f2e3
18055f2d3  and     dword ptr [rbp + 0x60], 0xfffffffe
18055f2d7  mov     rcx, qword ptr [rbp + 0xb8]
18055f2de  call    0x180349560
18055f2e3  add     rsp, 0x20
18055f2e7  pop     rbp
18055f2e8  ret     
