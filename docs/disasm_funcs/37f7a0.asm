; rva start 0x37f7a0 end 0x37f7d9 size 57 fragments 1
18037f7a0  push    rbx
18037f7a2  sub     rsp, 0x20
18037f7a6  mov     rbx, rcx
18037f7a9  mov     rcx, qword ptr [rcx + 8]
18037f7ad  test    rcx, rcx
18037f7b0  je      0x18037f7bb
18037f7b2  add     rcx, 0x10
18037f7b6  call    0x18000f890
18037f7bb  mov     rcx, qword ptr [rbx + 8]
18037f7bf  test    rcx, rcx
18037f7c2  je      0x18037f7d3
18037f7c4  mov     edx, 0x48
18037f7c9  add     rsp, 0x20
18037f7cd  pop     rbx
18037f7ce  jmp     0x1804ece80
18037f7d3  add     rsp, 0x20
18037f7d7  pop     rbx
18037f7d8  ret     
