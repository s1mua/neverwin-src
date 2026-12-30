; rva start 0x41b1b0 end 0x41b1cf size 31
18041b1b0  push    rbx
18041b1b2  sub     rsp, 0x20
18041b1b6  mov     rbx, rcx
18041b1b9  movzx   ecx, word ptr [rcx + 0xa18]
18041b1c0  test    cx, cx
18041b1c3  jle     0x18041b259
18041b1c9  cmp     dword ptr [rbx + 0xc], 0
18041b1cd  jl      0x18041b236
