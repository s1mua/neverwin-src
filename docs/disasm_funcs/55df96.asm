; rva start 0x55df96 end 0x55dfc4 size 46 fragments 1
18055df96  push    rbp
18055df98  sub     rsp, 0x20
18055df9c  mov     rbp, rdx
18055df9f  mov     eax, dword ptr [rbp + 0x20]
18055dfa2  and     eax, 0x800000
18055dfa7  test    eax, eax
18055dfa9  je      0x18055dfbe
18055dfab  and     dword ptr [rbp + 0x20], 0xff7fffff
18055dfb2  lea     rcx, [rbp + 0x130]
18055dfb9  call    0x18000f4a0
18055dfbe  add     rsp, 0x20
18055dfc2  pop     rbp
18055dfc3  ret     
