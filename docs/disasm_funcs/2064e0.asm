; rva start 0x2064e0 end 0x20650a size 42 fragments 1
1802064e0  sub     rsp, 0x28
1802064e4  test    rcx, rcx
1802064e7  je      0x180206505
1802064e9  cmp     edx, -1
1802064ec  je      0x180206505
1802064ee  mov     rax, qword ptr [rip + 0x75bbb3] ; rva 0x9620a8
1802064f5  test    rax, rax
1802064f8  je      0x180206505
1802064fa  mov     r9b, 1
1802064fd  movzx   r8d, r9b
180206501  call    rax
180206503  jmp     0x180206505
180206505  add     rsp, 0x28
180206509  ret     
