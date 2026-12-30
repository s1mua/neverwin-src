; rva start 0x4d3750 end 0x4d3799 size 73 fragments 1
1804d3750  sub     rsp, 0x28
1804d3754  movzx   r9d, byte ptr [rcx + 0xbd]
1804d375c  mov     r11, rcx
1804d375f  movsxd  r8, dword ptr [rcx + 0xd0]
1804d3766  sub     r9d, 0xc
1804d376a  movsxd  rdx, dword ptr [rcx + 0xc0]
1804d3771  call    0x1804d67c0
1804d3776  movsxd  rdx, eax
1804d3779  cmp     rax, rdx
1804d377c  jne     0x1804d378f
1804d377e  mov     dword ptr [r11 + 0xb8], eax
1804d3785  mov     eax, 2
1804d378a  add     rsp, 0x28
1804d378e  ret     
1804d378f  mov     eax, 3
1804d3794  add     rsp, 0x28
1804d3798  ret     
