; rva start 0x1b5c0 end 0x1b5df size 31
18001b5c0  mov     qword ptr [rsp + 0x10], rbx
18001b5c5  movss   dword ptr [rsp + 0x18], xmm2
18001b5cb  push    rsi
18001b5cc  sub     rsp, 0x20
18001b5d0  movzx   esi, dl
18001b5d3  mov     rbx, rcx
18001b5d6  test    dl, dl
18001b5d8  jne     0x18001b5df
18001b5da  cmp     byte ptr [rcx + 0x10], dl
18001b5dd  je      0x18001b658
