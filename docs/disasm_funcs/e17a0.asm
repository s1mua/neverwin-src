; rva start 0xe17a0 end 0xe17d9 size 57 fragments 1
1800e17a0  push    rbx
1800e17a2  sub     rsp, 0x20
1800e17a6  mov     rbx, rcx
1800e17a9  mov     rcx, qword ptr [rcx + 8]
1800e17ad  test    rcx, rcx
1800e17b0  je      0x1800e17bb
1800e17b2  add     rcx, 0x10
1800e17b6  call    0x18000f890
1800e17bb  mov     rcx, qword ptr [rbx + 8]
1800e17bf  test    rcx, rcx
1800e17c2  je      0x1800e17d3
1800e17c4  mov     edx, 0x40
1800e17c9  add     rsp, 0x20
1800e17cd  pop     rbx
1800e17ce  jmp     0x1804ece80
1800e17d3  add     rsp, 0x20
1800e17d7  pop     rbx
1800e17d8  ret     
