; rva start 0x75670 end 0x7569e size 46 fragments 1
180075670  push    rbx
180075672  sub     rsp, 0x20
180075676  mov     rbx, qword ptr [rcx]
180075679  test    rbx, rbx
18007567c  je      0x180075698
18007567e  mov     rcx, rbx
180075681  call    0x1800769f0
180075686  mov     edx, 0x1c8
18007568b  mov     rcx, rbx
18007568e  add     rsp, 0x20
180075692  pop     rbx
180075693  jmp     0x1804ece80
180075698  add     rsp, 0x20
18007569c  pop     rbx
18007569d  ret     
