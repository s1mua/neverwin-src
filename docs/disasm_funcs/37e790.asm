; rva start 0x37e790 end 0x37e7bb size 43 fragments 1
18037e790  push    rbx
18037e792  sub     rsp, 0x20
18037e796  lea     rax, [rip + 0x50debb] ; rva 0x88c658
18037e79d  mov     rbx, rcx
18037e7a0  mov     qword ptr [rcx], rax
18037e7a3  test    dl, 1
18037e7a6  je      0x18037e7b2
18037e7a8  mov     edx, 0x48
18037e7ad  call    0x1804ece80
18037e7b2  mov     rax, rbx
18037e7b5  add     rsp, 0x20
18037e7b9  pop     rbx
18037e7ba  ret     
