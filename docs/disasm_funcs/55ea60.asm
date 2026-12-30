; rva start 0x55ea60 end 0x55ea8f size 47 fragments 1
18055ea60  push    rbp
18055ea62  sub     rsp, 0x20
18055ea66  mov     rbp, rdx
18055ea69  mov     eax, dword ptr [rbp + 0x88]
18055ea6f  and     eax, 1
18055ea72  test    eax, eax
18055ea74  je      0x18055ea89
18055ea76  and     dword ptr [rbp + 0x88], 0xfffffffe
18055ea7d  lea     rcx, [rbp + 0xc0]
18055ea84  call    0x18000f4a0
18055ea89  add     rsp, 0x20
18055ea8d  pop     rbp
18055ea8e  ret     
