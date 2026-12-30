; rva start 0x288210 end 0x288249 size 57 fragments 1
180288210  push    rbx
180288212  sub     rsp, 0x20
180288216  mov     rbx, rcx
180288219  mov     rcx, qword ptr [rcx + 8]
18028821d  test    rcx, rcx
180288220  je      0x18028822b
180288222  add     rcx, 0x18
180288226  call    0x1802753e0
18028822b  mov     rcx, qword ptr [rbx + 8]
18028822f  test    rcx, rcx
180288232  je      0x180288243
180288234  mov     edx, 0x110
180288239  add     rsp, 0x20
18028823d  pop     rbx
18028823e  jmp     0x1804ece80
180288243  add     rsp, 0x20
180288247  pop     rbx
180288248  ret     
