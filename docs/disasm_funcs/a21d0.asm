; rva start 0xa21d0 end 0xa21fb size 43 fragments 1
1800a21d0  push    rbx
1800a21d2  sub     rsp, 0x20
1800a21d6  lea     rax, [rip + 0x4d3363] ; rva 0x575540
1800a21dd  mov     rbx, rcx
1800a21e0  mov     qword ptr [rcx], rax
1800a21e3  test    dl, 1
1800a21e6  je      0x1800a21f2
1800a21e8  mov     edx, 0x10
1800a21ed  call    0x1804ece80
1800a21f2  mov     rax, rbx
1800a21f5  add     rsp, 0x20
1800a21f9  pop     rbx
1800a21fa  ret     
