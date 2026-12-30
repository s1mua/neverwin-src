; rva start 0x77420 end 0x77488 size 104 fragments 1
180077420  mov     qword ptr [rsp + 8], rcx
180077425  push    rbx
180077426  push    rsi
180077427  push    rdi
180077428  sub     rsp, 0x20
18007742c  mov     rsi, rcx
18007742f  mov     rcx, qword ptr [rcx + 8]
180077433  test    rcx, rcx
180077436  je      0x180077466
180077438  lea     rdi, [rcx + 0x20]
18007743c  mov     qword ptr [rsp + 0x48], rdi
180077441  lea     rbx, [rcx + 0x40]
180077445  mov     qword ptr [rsp + 0x50], rbx
18007744a  add     rcx, 0x60
18007744e  call    0x18000f890
180077453  nop     
180077454  mov     rcx, rbx
180077457  call    0x18000f890
18007745c  nop     
18007745d  mov     rcx, rdi
180077460  call    0x18000f890
180077465  nop     
180077466  mov     rcx, qword ptr [rsi + 8]
18007746a  test    rcx, rcx
18007746d  je      0x180077480
18007746f  mov     edx, 0x88
180077474  add     rsp, 0x20
180077478  pop     rdi
180077479  pop     rsi
18007747a  pop     rbx
18007747b  jmp     0x1804ece80
180077480  add     rsp, 0x20
180077484  pop     rdi
180077485  pop     rsi
180077486  pop     rbx
180077487  ret     
