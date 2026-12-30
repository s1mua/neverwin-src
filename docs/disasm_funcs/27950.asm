; rva start 0x27950 end 0x27989 size 57 fragments 1
180027950  push    rbx
180027952  sub     rsp, 0x20
180027956  mov     rbx, rcx
180027959  mov     rcx, qword ptr [rcx + 8]
18002795d  test    rcx, rcx
180027960  je      0x18002796b
180027962  add     rcx, 0x10
180027966  call    0x18000f890
18002796b  mov     rcx, qword ptr [rbx + 8]
18002796f  test    rcx, rcx
180027972  je      0x180027983
180027974  mov     edx, 0x38
180027979  add     rsp, 0x20
18002797d  pop     rbx
18002797e  jmp     0x1804ece80
180027983  add     rsp, 0x20
180027987  pop     rbx
180027988  ret     
