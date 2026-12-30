; rva start 0x532d10 end 0x532db2 size 162 fragments 1
180532d10  sub     rsp, 0x78
180532d14  movaps  xmmword ptr [rsp + 0x60], xmm6
180532d19  movaps  xmm6, xmm1
180532d1c  mov     edx, r9d
180532d1f  movaps  xmm2, xmm0
180532d22  sub     r8d, 1
180532d26  je      0x180532d57
180532d28  cmp     r8d, 1
180532d2c  jne     0x180532da5
180532d2e  mov     dword ptr [rsp + 0x40], r8d
180532d33  xorps   xmm1, xmm1
180532d36  movss   dword ptr [rsp + 0x38], xmm1
180532d3c  mov     r9d, r8d
180532d3f  movss   dword ptr [rsp + 0x30], xmm2
180532d45  mov     dword ptr [rsp + 0x28], 0x21
180532d4d  mov     dword ptr [rsp + 0x20], 8
180532d55  jmp     0x180532d84
180532d57  mov     dword ptr [rsp + 0x40], 1
180532d5f  xorps   xmm0, xmm0
180532d62  movss   dword ptr [rsp + 0x38], xmm0
180532d68  mov     r9d, 2
180532d6e  movss   dword ptr [rsp + 0x30], xmm2
180532d74  mov     dword ptr [rsp + 0x28], 0x22
180532d7c  mov     dword ptr [rsp + 0x20], 4
180532d84  mov     rcx, qword ptr [rsp + 0xa0]
180532d8c  mov     qword ptr [rsp + 0x50], 0
180532d95  movss   dword ptr [rsp + 0x50], xmm6
180532d9b  mov     r8, qword ptr [rsp + 0x50]
180532da0  call    0x18052fc70
180532da5  movaps  xmm0, xmm6
180532da8  movaps  xmm6, xmmword ptr [rsp + 0x60]
180532dad  add     rsp, 0x78
180532db1  ret     
