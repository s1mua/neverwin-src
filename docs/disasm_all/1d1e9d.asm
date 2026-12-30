; rva start 0x1d1e9d end 0x1d1ed8 size 59
1801d1e9d  mov     rax, qword ptr [rsp + 0x40]
1801d1ea2  sub     rax, r8
1801d1ea5  sar     rax, 1
1801d1ea8  lea     rdx, [rax + rax]
1801d1eac  cmp     rdx, 0x1000
1801d1eb3  jb      0x1801d1eeb
1801d1eb5  mov     rcx, qword ptr [r8 - 8]
1801d1eb9  sub     r8, rcx
1801d1ebc  sub     r8, 8
1801d1ec0  cmp     r8, 0x1f
1801d1ec4  ja      0x1801d1ee4
1801d1ec6  add     rdx, 0x27
1801d1eca  call    0x1804ece80
1801d1ecf  mov     rax, rbx
1801d1ed2  add     rsp, 0x50
1801d1ed6  pop     rbx
1801d1ed7  ret     
