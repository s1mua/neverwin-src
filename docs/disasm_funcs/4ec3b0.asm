; rva start 0x4ec3b0 end 0x4ec3d4 size 36 fragments 1
1804ec3b0  push    rbx
1804ec3b2  sub     rsp, 0x20
1804ec3b6  mov     rbx, rcx
1804ec3b9  mov     rcx, qword ptr [rcx]
1804ec3bc  test    rcx, rcx
1804ec3bf  je      0x1804ec3ce
1804ec3c1  call    qword ptr [rip + 0x7f111] ; rva 0x56b4d8
1804ec3c7  mov     qword ptr [rbx], 0
1804ec3ce  add     rsp, 0x20
1804ec3d2  pop     rbx
1804ec3d3  ret     
