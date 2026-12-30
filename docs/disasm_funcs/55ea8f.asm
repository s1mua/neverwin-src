; rva start 0x55ea8f end 0x55eabe size 47 fragments 1
18055ea8f  push    rbp
18055ea91  sub     rsp, 0x20
18055ea95  mov     rbp, rdx
18055ea98  mov     eax, dword ptr [rbp + 0x88]
18055ea9e  and     eax, 2
18055eaa1  test    eax, eax
18055eaa3  je      0x18055eab8
18055eaa5  and     dword ptr [rbp + 0x88], 0xfffffffd
18055eaac  lea     rcx, [rbp + 0xe0]
18055eab3  call    0x18000f4a0
18055eab8  add     rsp, 0x20
18055eabc  pop     rbp
18055eabd  ret     
