; rva start 0x371980 end 0x3719ab size 43 fragments 1
180371980  push    rbx
180371982  sub     rsp, 0x20
180371986  lea     rax, [rip + 0x51a9b3] ; rva 0x88c340
18037198d  mov     rbx, rcx
180371990  mov     qword ptr [rcx], rax
180371993  test    dl, 1
180371996  je      0x1803719a2
180371998  mov     edx, 0x10
18037199d  call    0x1804ece80
1803719a2  mov     rax, rbx
1803719a5  add     rsp, 0x20
1803719a9  pop     rbx
1803719aa  ret     
