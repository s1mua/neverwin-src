; rva start 0x55ea29 end 0x55ea4f size 38 fragments 1
18055ea29  push    rbp
18055ea2b  sub     rsp, 0x20
18055ea2f  mov     rbp, rdx
18055ea32  mov     eax, dword ptr [rbp + 0x40]
18055ea35  and     eax, 2
18055ea38  test    eax, eax
18055ea3a  je      0x18055ea49
18055ea3c  and     dword ptr [rbp + 0x40], 0xfffffffd
18055ea40  lea     rcx, [rbp + 0x70]
18055ea44  call    0x18000f4a0
18055ea49  add     rsp, 0x20
18055ea4d  pop     rbp
18055ea4e  ret     
