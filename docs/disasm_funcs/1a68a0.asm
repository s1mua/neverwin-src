; rva start 0x1a68a0 end 0x1a68d9 size 57 fragments 1
1801a68a0  push    rbx
1801a68a2  sub     rsp, 0x20
1801a68a6  mov     rbx, rcx
1801a68a9  mov     rcx, qword ptr [rcx + 8]
1801a68ad  test    rcx, rcx
1801a68b0  je      0x1801a68bb
1801a68b2  add     rcx, 0x18
1801a68b6  call    0x18000f890
1801a68bb  mov     rcx, qword ptr [rbx + 8]
1801a68bf  test    rcx, rcx
1801a68c2  je      0x1801a68d3
1801a68c4  mov     edx, 0x38
1801a68c9  add     rsp, 0x20
1801a68cd  pop     rbx
1801a68ce  jmp     0x1804ece80
1801a68d3  add     rsp, 0x20
1801a68d7  pop     rbx
1801a68d8  ret     
