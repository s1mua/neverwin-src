; rva start 0x561f7d end 0x561fa6 size 41 fragments 1
180561f7d  push    rbp
180561f7f  sub     rsp, 0x20
180561f83  mov     rbp, rdx
180561f86  mov     eax, dword ptr [rbp + 0x40]
180561f89  and     eax, 2
180561f8c  test    eax, eax
180561f8e  je      0x180561fa0
180561f90  and     dword ptr [rbp + 0x40], 0xfffffffd
180561f94  lea     rcx, [rbp + 0x278]
180561f9b  call    0x18000f4a0
180561fa0  add     rsp, 0x20
180561fa4  pop     rbp
180561fa5  ret     
