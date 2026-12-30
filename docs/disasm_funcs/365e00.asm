; rva start 0x365e00 end 0x365e75 size 117 fragments 1
180365e00  sub     rsp, 0x28
180365e04  movsxd  rax, dword ptr [rip + 0x6861ad] ; rva 0x9ebfb8
180365e0b  cmp     eax, -2
180365e0e  jne     0x180365e20
180365e10  lea     rdx, [rip + 0x5d71c1] ; rva 0x93cfd8
180365e17  lea     rax, [rip + 0x5d71d2] ; rva 0x93cff0
180365e1e  jmp     0x180365e56
180365e20  cmp     eax, 0x2f
180365e23  ja      0x180365e48
180365e25  imul    rcx, rax, 0x614
180365e2c  lea     rax, [rip + 0x5b435d] ; rva 0x91a190
180365e33  lea     rdx, [rax + 0x2345c]
180365e3a  add     rax, 0x23474
180365e40  add     rdx, rcx
180365e43  add     rax, rcx
180365e46  jmp     0x180365e56
180365e48  lea     rdx, [rip + 0x5d6bb5] ; rva 0x93ca04
180365e4f  lea     rax, [rip + 0x5d6bc6] ; rva 0x93ca1c
180365e56  cmp     byte ptr [rdx], 0
180365e59  jne     0x180365e6e
180365e5b  cmp     byte ptr [rax], 0
180365e5e  jne     0x180365e6e
180365e60  call    0x180365890
180365e65  test    al, al
180365e67  jne     0x180365e6e
180365e69  add     rsp, 0x28
180365e6d  ret     
180365e6e  mov     al, 1
180365e70  add     rsp, 0x28
180365e74  ret     
