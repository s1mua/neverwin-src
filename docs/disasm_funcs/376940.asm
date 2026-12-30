; rva start 0x376940 end 0x376969 size 41 fragments 1
180376940  sub     rsp, 0x28
180376944  test    rcx, rcx
180376947  je      0x18037695e
180376949  lea     rdx, [rip + 0x516060] ; rva 0x88c9b0
180376950  call    0x1804ef120
180376955  test    rax, rax
180376958  je      0x18037695e
18037695a  mov     al, 1
18037695c  jmp     0x180376960
18037695e  xor     al, al
180376960  jmp     0x180376964
180376962  xor     al, al
180376964  add     rsp, 0x28
180376968  ret     
