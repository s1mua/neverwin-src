; rva start 0x55d26b end 0x55d299 size 46 fragments 1
18055d26b  push    rbp
18055d26d  sub     rsp, 0x20
18055d271  mov     rbp, rdx
18055d274  mov     eax, dword ptr [rbp + 0x34]
18055d277  and     eax, 0x80
18055d27c  test    eax, eax
18055d27e  je      0x18055d293
18055d280  and     dword ptr [rbp + 0x34], 0xffffff7f
18055d287  lea     rcx, [rbp + 0x300]
18055d28e  call    0x18000f4a0
18055d293  add     rsp, 0x20
18055d297  pop     rbp
18055d298  ret     
