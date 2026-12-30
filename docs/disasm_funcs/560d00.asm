; rva start 0x560d00 end 0x560d2d size 45 fragments 1
180560d00  push    rbp
180560d02  sub     rsp, 0x20
180560d06  mov     rbp, rdx
180560d09  mov     eax, dword ptr [rbp + 0x48]
180560d0c  and     eax, 1
180560d0f  test    eax, eax
180560d11  je      0x180560d27
180560d13  and     dword ptr [rbp + 0x48], 0xfffffffe
180560d17  mov     rcx, qword ptr [rbp + 0x40]
180560d1b  add     rcx, 0x88
180560d22  call    0x1800686b0
180560d27  add     rsp, 0x20
180560d2b  pop     rbp
180560d2c  ret     
