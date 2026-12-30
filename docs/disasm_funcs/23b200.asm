; rva start 0x23b200 end 0x23b235 size 53 fragments 1
18023b200  sub     rsp, 0x28
18023b204  mov     rax, qword ptr [rcx + 8]
18023b208  test    rax, rax
18023b20b  je      0x18023b230
18023b20d  mov     rcx, qword ptr [rax]
18023b210  test    rcx, rcx
18023b213  je      0x18023b22a
18023b215  lea     rdx, [rip + 0x4ff864] ; rva 0x73aa80
18023b21c  call    0x1804ef120
18023b221  test    rax, rax
18023b224  je      0x18023b22a
18023b226  mov     al, 1
18023b228  jmp     0x18023b22c
18023b22a  xor     al, al
18023b22c  jmp     0x18023b230
18023b22e  xor     al, al
18023b230  add     rsp, 0x28
18023b234  ret     
