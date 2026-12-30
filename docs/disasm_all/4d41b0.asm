; rva start 0x4d41b0 end 0x4d41ce size 30
1804d41b0  push    rbx
1804d41b2  sub     rsp, 0x20
1804d41b6  mov     rbx, rcx
1804d41b9  mov     eax, 0x8000
1804d41be  movzx   ecx, word ptr [rcx + 0xc2]
1804d41c5  cmp     cx, ax
1804d41c8  jae     0x1804d42c3
