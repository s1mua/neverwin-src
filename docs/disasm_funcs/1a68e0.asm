; rva start 0x1a68e0 end 0x1a6919 size 57 fragments 1
1801a68e0  push    rbx
1801a68e2  sub     rsp, 0x20
1801a68e6  mov     rbx, rcx
1801a68e9  mov     rcx, qword ptr [rcx + 8]
1801a68ed  test    rcx, rcx
1801a68f0  je      0x1801a68fb
1801a68f2  add     rcx, 0x10
1801a68f6  call    0x18000f890
1801a68fb  mov     rcx, qword ptr [rbx + 8]
1801a68ff  test    rcx, rcx
1801a6902  je      0x1801a6913
1801a6904  mov     edx, 0x40
1801a6909  add     rsp, 0x20
1801a690d  pop     rbx
1801a690e  jmp     0x1804ece80
1801a6913  add     rsp, 0x20
1801a6917  pop     rbx
1801a6918  ret     
