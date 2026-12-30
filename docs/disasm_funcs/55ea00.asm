; rva start 0x55ea00 end 0x55ea29 size 41 fragments 1
18055ea00  push    rbp
18055ea02  sub     rsp, 0x20
18055ea06  mov     rbp, rdx
18055ea09  mov     eax, dword ptr [rbp + 0x40]
18055ea0c  and     eax, 1
18055ea0f  test    eax, eax
18055ea11  je      0x18055ea23
18055ea13  and     dword ptr [rbp + 0x40], 0xfffffffe
18055ea17  lea     rcx, [rbp + 0x90]
18055ea1e  call    0x18000f4a0
18055ea23  add     rsp, 0x20
18055ea27  pop     rbp
18055ea28  ret     
