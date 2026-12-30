; rva start 0x13b40 end 0x13b61 size 33 fragments 1
180013b40  push    rbx
180013b42  sub     rsp, 0x20
180013b46  mov     rbx, rcx
180013b49  test    dl, 1
180013b4c  je      0x180013b58
180013b4e  mov     edx, 0x10
180013b53  call    0x1804ece80
180013b58  mov     rax, rbx
180013b5b  add     rsp, 0x20
180013b5f  pop     rbx
180013b60  ret     
