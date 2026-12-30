; rva start 0x371cf0 end 0x371d1b size 43 fragments 1
180371cf0  push    rbx
180371cf2  sub     rsp, 0x20
180371cf6  lea     rax, [rip + 0x51a7cb] ; rva 0x88c4c8
180371cfd  mov     rbx, rcx
180371d00  mov     qword ptr [rcx], rax
180371d03  test    dl, 1
180371d06  je      0x180371d12
180371d08  mov     edx, 8
180371d0d  call    0x1804ece80
180371d12  mov     rax, rbx
180371d15  add     rsp, 0x20
180371d19  pop     rbx
180371d1a  ret     
